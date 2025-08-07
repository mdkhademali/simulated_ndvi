library(tmap)

# Plot NDVI map
tm_shape(ndvi) +
  tm_raster(palette = "-RdYlGn", title = "Simulated NDVI") +
  tm_layout(main.title = "Simulated NDVI Map", legend.outside = TRUE)