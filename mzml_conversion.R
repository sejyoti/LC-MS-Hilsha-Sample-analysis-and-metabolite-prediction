library(xcms)
library(MSnbase)
library(CAMERA)
library(ggplot2)
library(pheatmap)

# 2️⃣ Set your data directory (update path as needed)
file_path <- "/Users/sejyotichakraborty/Downloads/Biocompin/Metabolomics_Hilsha"

# List all mzML files
mzml_files <- list.files(file_path, pattern = "\\.mzML$", full.names = TRUE)
print(mzml_files)

# 3️⃣ Load your raw data
raw_data <- readMSData(files = mzml_files, mode = "onDisk")
