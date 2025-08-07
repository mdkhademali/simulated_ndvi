library(raster)

# Create simulated Red and NIR bands
set.seed(42)

red <- raster(nrows=100, ncols=100, xmn=0, xmx=100, ymn=0, ymx=100)
values(red) <- runif(ncell(red), min=0.1, max=0.7)

nir <- raster(nrows=100, ncols=100, xmn=0, xmx=100, ymn=0, ymx=100)
values(nir) <- runif(ncell(nir), min=0.2, max=0.9)

# Assign to global environment for later use
assign("red", red, envir = .GlobalEnv)
assign("nir", nir, envir = .GlobalEnv)

message("Simulated Red and NIR raster layers created!")