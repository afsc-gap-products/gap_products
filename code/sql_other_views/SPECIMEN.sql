-- SQL Command to Create Materialized View GAP_PRODUCTS.SPECIMEN
--
-- Created by querying records from RACEBASE.SPECIMEN but only using hauls 
-- with ABUNDANCE_HAUL = 'Y' from the five survey areas w/ survey_definition_id:
-- "AI" = 52, "GOA" = 47, "EBS" = 98, "BSS" = 78, "NBS" = 143 and applying 
-- the taxonomic stanzas table to exclude records before the start years for 
-- certain species 
--
-- Contributors: Ned Laman (ned.laman@noaa.gov), 
--               Zack Oyafuso (zack.oyafuso@noaa.gov), 
--               Emily Markowitz (emily.markowitz@noaa.gov)
--

CREATE MATERIALIZED VIEW GAP_PRODUCTS.SPECIMEN AS
SELECT
    H.HAULJOIN,
    S.SPECIMENID                   AS SPECIMEN_ID,
    S.SPECIES_CODE,
    S.LENGTH                       AS LENGTH_MM,
    S.SEX,
    S.WEIGHT                       AS WEIGHT_G,
    S.AGE,
    S.MATURITY,
    S.GONAD_WT                     AS GONAD_G,
    S.SPECIMEN_SUBSAMPLE_METHOD,
    S.SPECIMEN_SAMPLE_TYPE,
    S.AGE_DETERMINATION_METHOD
FROM RACEBASE.SPECIMEN S
JOIN RACEBASE.HAUL H 
    ON H.HAULJOIN = S.HAULJOIN
JOIN RACE_DATA.CRUISES C 
    ON C.RACEBASE_CRUISEJOIN = H.CRUISEJOIN
JOIN RACE_DATA.SURVEYS SURV 
    ON SURV.SURVEY_ID = C.SURVEY_ID
JOIN GAP_TAXONOMY.TAXON_GROUP_STANZAS STANZAS 
    ON STANZAS.GROUP_CODE = S.SPECIES_CODE
WHERE H.ABUNDANCE_HAUL = 'Y'
  AND SURV.SURVEY_DEFINITION_ID IN (143, 98, 47, 52, 78)
  AND SURV.YEAR >= STANZAS.YEAR_START;

GRANT SELECT ON SPECIMEN TO PUBLIC;
