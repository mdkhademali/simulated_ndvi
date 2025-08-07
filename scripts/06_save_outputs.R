library(raster)

# Save NDVI raster as GeoTIFF
writeRaster(ndvi, filename = "../outputs/data/simulated_ndvi.tif", format = "GTiff", overwrite = TRUE)

# Save NDVI map as PNG image
png("../outputs/maps/simulated_ndvi.png", width=800, height=600)
plot(ndvi, main="Simulated NDVI")
dev.off()

message("NDVI raster and map saved in outputs folder!")