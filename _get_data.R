library(tidyverse)
library(REDCapR)

uri <- "https://redcap.school.wakehealth.edu/api/"

token <- readRenviron(".env")

dat_raw <- redcap_read(redcap_uri = uri, token = Sys.getenv("REDCAPTOKEN"), raw_or_label = "label")$data
