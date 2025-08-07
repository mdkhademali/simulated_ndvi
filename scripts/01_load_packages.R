# Install and load required packages
packages <- c("raster", "tmap", "ggplot2", "dplyr")

installed <- packages %in% installed.packages()

if(any(!installed)) {
  install.packages(packages[!installed])
}

lapply(packages, library, character.only = TRUE)

message("All packages loaded successfully!")