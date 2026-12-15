- [Basic Design-Based GAP Data Products
  <img src="https://avatars.githubusercontent.com/u/91760178?s=96&v=4" alt="AFSC GAP Products Logo" align="right" width="139" height="139"/>](#basic-design-based-gap-data-products)
  - [User Resources](#user-resources)
  - [Cite These Data](#cite-these-data)
  - [Relevant Publications](#relevant-publications)
  - [Building the Documentation
    Webpages](#building-the-documentation-webpages)
  - [Suggestions and Comments](#suggestions-and-comments)
  - [R Version Metadata](#r-version-metadata)
  - [NOAA README](#noaa-readme)
  - [NOAA License](#noaa-license)

<!-- README.md is generated from README.Rmd. Please edit README.Rmd and re-knit. -->

# [Basic Design-Based GAP Data Products](https://github.com/afsc-gap-products/gap_products) <img src="https://avatars.githubusercontent.com/u/91760178?s=96&v=4" alt="AFSC GAP Products Logo" align="right" width="139" height="139"/>

This repository contains the reproducible code used to generate standard
design-based bottom trawl survey data products for the NOAA Alaska
Fisheries Science Center (AFSC) Groundfish Assessment Program (GAP).

> **Living Codebase:** This code is under active development. For
> finalized code used in specific stock assessments and reports, see the
> tagged [GitHub
> Releases](https://github.com/afsc-gap-products/gap_products/releases).

*Primarily maintained by:*

- **Emily Markowitz** (Emily.Markowitz AT noaa.gov;
  [@EmilyMarkowitz-NOAA](https://github.com/EmilyMarkowitz-NOAA))
- **Zack Oyafuso** (Zack.Oyafuso AT noaa.gov;
  [@zoyafuso-NOAA](https://github.com/zoyafuso-NOAA))

Alaska Fisheries Science Center, National Marine Fisheries Service, NOAA
— Seattle, WA 98195

------------------------------------------------------------------------

## User Resources

- [GitHub Repository](https://github.com/afsc-gap-products/gap_products)
- [Access Tips and Documentation for All Production
  Data](https://afsc-gap-products.github.io/gap_products/)
- [Fisheries One Stop Shop (FOSS)](https://www.fisheries.noaa.gov/foss)
- [Groundfish Assessment Program Bottom Trawl
  Surveys](https://www.fisheries.noaa.gov/alaska/science-data/groundfish-assessment-program-bottom-trawl-surveys)
- [AFSC’s Resource Assessment and Conservation Engineering
  Division](https://www.fisheries.noaa.gov/about/resource-assessment-and-conservation-engineering-division)
- [Survey Code
  Books](https://www.fisheries.noaa.gov/resource/document/groundfish-survey-species-code-manual-and-data-codes-manual)
- [Publications and Data Reports](https://repository.library.noaa.gov/)
- [Research Surveys Conducted at
  AFSC](https://www.fisheries.noaa.gov/alaska/ecosystems/alaska-fish-research-surveys)

## Cite These Data

Use the [BibTeX
citations](https://github.com/afsc-gap-products/gap_products/blob/main/CITATION.bib)
(also maintained in
[`content/references.bib`](https://github.com/afsc-gap-products/gap_products/blob/main/content/references.bib))
when citing data created and maintained in this repository. Append
`note = {Accessed: mm/dd/yyyy}` to record your access date:

- **Design-Based Production Data:** NOAA Fisheries Alaska Fisheries
  Science Center, Groundfish Assessment Program (2026).
- **Public Data (FOSS):** NOAA Fisheries Alaska Fisheries Science Center
  (2026).

### Access Constraints & Contacts

There are no legal restrictions on access to these data; they reside in
the public domain and can be freely distributed.

- **User Constraints:** Users must read and understand the metadata
  prior to use. Data should not be used beyond the limits of the source
  scale. Acknowledging the AFSC Groundfish Assessment Program as the
  data source in publications and derived products is requested.
- **General Questions & Data Requests:** Email
  <nmfs.afsc.gap.metadata@noaa.gov> or open an [issue on our GitHub
  Organization](https://github.com/afsc-gap-products/data-requests).
  Stock assessment datasets are also distributed via the Alaska
  Fisheries Information Network (AKFIN).
- **Regional & Program Leads:**
  - *Eastern Bering Sea surveys:* Duane Stevenson
    (<Duane.Stevenson@noaa.gov>)
  - *Gulf of Alaska & Aleutian Islands surveys:* Ned Laman
    (<Ned.Laman@noaa.gov>) and Susanne McDermott (<susanne.mcdermott@noaa.gov>)
  - *Crab data (all regions):* Alix Laferriere (<alix.laferriere@noaa.gov>),
    Shellfish Assessment Program Lead
  - *FOSS platform feedback:* Use the Comments page on the
    [FOSS](https://www.fisheries.noaa.gov/foss) website.

## Relevant Publications

**Learn more about these surveys:** ([Dowlin et al., 2026](#ref-AI2024);
[Hoff, 2016](#ref-BSS2016); [Markowitz et al., 2026](#ref-EBS2025),
[2026](#ref-EBS2025); [Siple et al., 2026](#ref-GOA2025); [Zacher et
al., In review](#ref-SAPcrab2026)).

<div id="refs" class="references csl-bib-body hanging-indent"
data-entry-spacing="0" data-line-spacing="2">

<div id="ref-AI2024" class="csl-entry">

Dowlin, A. N., Siple, M. C., and Szalay, P. G. von. (2026). *Data
report: 2024 Aleutian Islands bottom trawl survey* (AFSC Processed Rep.
Nos. 2026-03; p. 190). NOAA Alaska Fisheries Science Center; U.S. Dep.
Commer. <https://doi.org/10.25923/090j-8132>

</div>

<div id="ref-BSS2016" class="csl-entry">

Hoff, G. R. (2016). *Results of the 2016 eastern Bering Sea upper
continental slope survey of groundfishes and invertebrate resources*
(NOAA Tech. Memo. NOAA-AFSC-339; p. 288). NOAA Alaska Fisheries Science
Center; U.S. Dep. Commer. <https://doi.org/10.7289/V5/TM-AFSC-339>

</div>

<div id="ref-EBS2025" class="csl-entry">

Markowitz, E. H., Charriere, N. E., Wassermann, S. N., Rohan, S. K., and
Stevenson, D. E. (2026). *Results of the 2025 eastern and northern
Bering Sea continental shelf bottom trawl survey of groundfish and
invertebrate fauna* (NOAA Tech. Memo. NMFS-AFSC-517; p. 203). NOAA
Alaska Fisheries Science Center; U.S. Dep. Commer.
<https://doi.org/10.25923/eam4-gp93>

</div>

<div id="ref-GOA2025" class="csl-entry">

Siple, M. C., Oyafuso, Z. O., and Dowlin, A. N. (2026). *Data report:
2025 <span class="nocase">Gulf of Alaska</span> bottom trawl survey*
(NOAA Tech. Memo. NOAA technical memorandum NMFS-AFSC; 519). NOAA Alaska
Fisheries Science Center; U.S. Dep. Commer.
<https://doi.org/10.25923/z4ta-p697>

</div>

<div id="ref-SAPcrab2026" class="csl-entry">

Zacher, L. S., Hennessey, J. I., Richar, J. I., Fedewa, E. J., and
Ryznar, E. R. (In review). *The 2026 eastern and northern Bering Sea
continental shelf trawl surveys: Results for commercial crab species*
\[NOAA Tech. Memo.\]. NOAA Alaska Fisheries Science Center; U.S. Dep.
Commer.
<https://meetings.npfmc.org/CommentReview/DownloadFile?p=499f3d7e-daf1-40a4-b5b0-94e8d44d5f03.pdf&fileName=2026%20EBS%20Crab%20Tech%20Memo%20DRAFT.pdf>

</div>

</div>

## Building the Documentation Webpages

This project uses [Quarto](https://quarto.org/) to generate the
documentation site. From the project’s root directory, run:

``` bash
quarto render
```

To speed up builds,
[`_quarto.yml`](https://github.com/afsc-gap-products/gap_products/blob/main/_quarto.yml)
enables Quarto’s `freeze: auto` option so only modified pages are
re-executed while unchanged pages use cached results.

If underlying data have changed and you need to force Quarto to re-run
**all** pages from scratch, comment out `freeze: auto` in `_quarto.yml`:

``` yaml
execute:
  # freeze: auto
```

### PDF Rendering Notes (TinyTeX)

If you are rendering PDF outputs and encounter LaTeX errors, install or
update [TinyTeX](https://yihui.org/tinytex/r/#debugging) (avoid
installing both MiKTeX and TinyTeX on the same machine):

``` r
# First-time setup
install.packages("tinytex")
tinytex::install_tinytex(force = TRUE)
tinytex::tlmgr_install("montserrat")

# If troubleshooting LaTeX build errors:
# update.packages(ask = FALSE, checkBuilt = TRUE)
# tinytex::tlmgr_update()
# tinytex::reinstall_tinytex()
# options(tinytex.verbose = TRUE)
```

## Suggestions and Comments

If you find discrepancies or ways to improve the data, code, or
metadata, please:

- Open a [pull
  request](https://github.com/afsc-gap-products/gap_products/pulls),
- Submit a [data request
  issue](https://github.com/afsc-gap-products/data-requests/issues), or
- Submit a [code/documentation
  issue](https://github.com/afsc-gap-products/gap_products/issues).

## R Version Metadata

``` r
sessionInfo()
```

    ## R version 4.6.1 (2026-06-24 ucrt)
    ## Platform: x86_64-w64-mingw32/x64
    ## Running under: Windows 11 x64 (build 26200)
    ## 
    ## Matrix products: default
    ##   LAPACK version 3.12.1
    ## 
    ## locale:
    ## [1] LC_COLLATE=English_United States.utf8  LC_CTYPE=English_United States.utf8    LC_MONETARY=English_United States.utf8 LC_NUMERIC=C                          
    ## [5] LC_TIME=English_United States.utf8    
    ## 
    ## time zone: America/Los_Angeles
    ## tzcode source: internal
    ## 
    ## attached base packages:
    ## [1] stats     graphics  grDevices utils     datasets  methods   base     
    ## 
    ## loaded via a namespace (and not attached):
    ##   [1] DBI_1.4.0               gridExtra_2.3.1         rlang_1.3.0             magrittr_2.0.5          snakecase_0.11.1        otel_0.3.0             
    ##   [7] ggridges_0.5.7          e1071_1.7-17            compiler_4.6.1          systemfonts_1.3.5       vctrs_0.7.3             maps_3.4.4             
    ##  [13] RODBC_1.3-26.3          ftExtra_0.6.5           stringr_1.6.0           pkgconfig_2.0.3         fastmap_1.2.0           rmarkdown_2.32         
    ##  [19] tzdb_0.5.0              ragg_1.5.2              tinytex_0.62            purrr_1.2.2             bit_4.6.0               xfun_0.63              
    ##  [25] jsonlite_2.0.0          RefManageR_1.4.0        pak_0.11.2              blob_1.3.0              uuid_1.2-2              terra_1.9-60           
    ##  [31] parallel_4.6.1          R6_2.6.1                stringi_1.8.9           RColorBrewer_1.1-3      lubridate_1.9.5         stars_0.7-4            
    ##  [37] Rcpp_1.1.2              knitr_1.52              zoo_1.9-1               readtext_0.92.1         readr_2.2.0             FNN_1.1.4.1            
    ##  [43] timechange_0.4.0        tidyselect_1.2.1        yaml_2.3.12             rstudioapi_0.19.0       abind_1.4-8             viridis_0.6.5          
    ##  [49] codetools_0.2-20        lattice_0.23-1          tibble_3.3.1            intervals_0.15.5        plyr_1.8.9              S7_1.0.1               
    ##  [55] flextable_0.10.5        askpass_1.2.1           evaluate_1.0.5          sf_1.1-4                units_1.0-1             proxy_0.4-29           
    ##  [61] zip_3.0.2               xts_0.14.3              xml2_1.6.0              lpSolve_5.6.23          pillar_1.11.1           KernSmooth_2.23-27     
    ##  [67] generics_0.1.4          rprojroot_2.1.1         sp_2.2-4                spacetime_1.3-4         hms_1.1.4               ggplot2_4.0.5          
    ##  [73] scales_1.4.0            gapindex_3.2.0          sampling_2.11           class_7.3-24            glue_1.8.1              odbc_1.7.2             
    ##  [79] janitor_2.2.1           gdtools_0.6.0           akfingapdata_0.1.0      tools_4.6.1             data.table_1.18.6.1     fs_2.1.0               
    ##  [85] grid_4.6.1              tidyr_1.3.2             bibtex_0.5.3            cli_3.6.6               gstat_2.1-6             kableExtra_1.4.1       
    ##  [91] textshaping_1.1.0       akgfmaps_4.2.2          officer_0.7.9           fontBitstreamVera_0.1.1 viridisLite_0.4.3       svglite_2.2.2          
    ##  [97] dplyr_1.2.1             gtable_0.3.6            digest_0.6.39           fontquiver_0.2.1        classInt_0.4-11         farver_2.1.2           
    ## [103] htmltools_0.5.9         lifecycle_1.0.5         httr_1.4.9              here_1.0.2              fontLiberation_0.1.0    openssl_3.0.0          
    ## [109] bit64_4.8.6             MASS_7.3-66

## NOAA README

This repository is a scientific product and is not official
communication of the National Oceanic and Atmospheric Administration, or
the United States Department of Commerce. All NOAA GitHub project code
is provided on an ‘as is’ basis and the user assumes responsibility for
its use. Any claims against the Department of Commerce or Department of
Commerce bureaus stemming from the use of this GitHub project will be
governed by all applicable Federal law. Any reference to specific
commercial products, processes, or services by service mark, trademark,
manufacturer, or otherwise, does not constitute or imply their
endorsement, recommendation or favoring by the Department of Commerce.
The Department of Commerce seal and logo, or the seal and logo of a DOC
bureau, shall not be used in any manner to imply endorsement of any
commercial product or activity by DOC or the United States Government.

## NOAA License

Software code created by U.S. Government employees is not subject to
copyright in the United States (17 U.S.C. §105). The United
States/Department of Commerce reserve all rights to seek and obtain
copyright protection in countries other than the United States for
Software authored in its entirety by the Department of Commerce. To this
end, the Department of Commerce hereby grants to Recipient a
royalty-free, nonexclusive license to use, copy, and create derivative
works of the Software outside of the United States.

<img src="https://raw.githubusercontent.com/nmfs-general-modeling-tools/nmfspalette/main/man/figures/noaa-fisheries-rgb-2line-horizontal-small.png" alt="NOAA Fisheries" height="75"/>

[U.S. Department of Commerce](https://www.commerce.gov/) \| [National
Oceanic and Atmospheric Administration](https://www.noaa.gov) \| [NOAA
Fisheries](https://www.fisheries.noaa.gov/)
