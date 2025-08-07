library(raster)

# Calculate NDVI = (NIR - Red) / (NIR + Red)
ndvi <- (nir - red) / (nir + red)
names(ndvi) <- "NDVI"

assign("ndvi", ndvi, envir = .GlobalEnv)

message("NDVI calculated successfully!")