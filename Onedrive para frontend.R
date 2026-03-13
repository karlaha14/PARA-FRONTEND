library(openxlsx)

# Archivo que ya generaste
OUT_FILE <- "macroeconomics index output factorizado.xlsx"

# Carpeta de OneDrive sincronizada en tu PC
onedrive_folder <- "C:/Users/HP/OneDrive - Zona Trading/Documents/PARA FRONTEND"

# Ruta destino
dest_file <- file.path(onedrive_folder, OUT_FILE)

# Guardar directo en OneDrive
saveWorkbook(wb, dest_file, overwrite = TRUE)

cat("Archivo guardado en OneDrive:", dest_file, "\n")