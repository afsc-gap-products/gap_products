##~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
##   Append CTD castdata (2021-2026)
##~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

rm(list = ls())

library(gapindex)

## Connect to Oracle using GAP_PRODUCTS credentials or as a proxy user
chl <- gapindex::get_connected(conn_type = "DBI", check_access = FALSE)

##  Upload historical CTD cast and instrument data from 2021-2026
env <- readRDS(file = url("https://github.com/afsc-gap-products/gapctd/raw/main/analysis/add_to_gap_products/GAPCTD_all_casts_2021_2026.rds"))
names(x = env) <- toupper(x = names(x = env))

instruments <- readRDS(file = url("https://github.com/afsc-gap-products/gapctd/raw/main/analysis/add_to_gap_products/GAPCTD_instrument_2021_2026.rds"))
names(x = instruments) <- toupper(x = names(x = instruments))

## Merge the cast table with the instrument table
env <- merge(x = env, y = instruments, by = "HAULJOIN")
env <- env[, c("HAULJOIN", "DIRECTION", "DEPTH_M", 
               "INSTRUMENT", "VARIABLE", "VALUE")]

## Clear the rows of the CTD cast table
gapindex::sql_query(channel = chl,
                    query = "TRUNCATE TABLE GAP_PRODUCTS.ENVIRONMENTAL")

## Append CTD cast records
DBI::dbAppendTable(conn = chl, 
                   name =  "ENVIRONMENTAL", 
                   value = env)
