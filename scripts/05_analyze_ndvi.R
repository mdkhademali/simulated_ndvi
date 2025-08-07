library(dplyr)

# Basic statistics of NDVI values
ndvi_values <- values(ndvi)
ndvi_values <- ndvi_values[!is.na(ndvi_values)]

summary_stats <- data.frame(
  mean = mean(ndvi_values),
  median = median(ndvi_values),
  min = min(ndvi_values),
  max = max(ndvi_values),
  sd = sd(ndvi_values)
)

print(summary_stats)

# Thresholding: Create vegetation mask for NDVI > 0.3
veg_mask <- ndvi > 0.3
veg_count <- freq(veg_mask, value=TRUE)

message(paste("Number of vegetated pixels:", veg_count))