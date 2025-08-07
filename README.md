## Simulated NDVI
This project simulates satellite spectral bands (Red and NIR) to calculate NDVI, analyze, visualize, and save outputs — all done programmatically in R without any external data files.

## Folder Structure
- `scripts/`: Contains step-wise R scripts.
- `outputs/`: Saves generated raster data and map images.

## Outputs Folder
- `outputs/maps/`: Stores map image files (e.g., PNG).
- `outputs/data/`: Stores processed raster files (e.g., GeoTIFF).

## How to Run
Run the scripts sequentially in R or VSCode:
1. `01_load_packages.R`
2. `02_create_simulated_data.R`
3. `03_calculate_ndvi.R`
4. `04_visualize_ndvi.R`
5. `05_analyze_ndvi.R`
6. `06_save_outputs.R`

## Requirements
- R version >= 4.0
- Packages: raster, tmap, ggplot2, dplyr

© mdkhademali