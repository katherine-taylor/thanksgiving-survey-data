#!/bin/bash
quarto render 03_region_analysis.qmd --execute-params params/east_north_central.yml --output "east_north_central.pdf"
quarto render 03_region_analysis.qmd --execute-params params/mountain_pacific.yml --output "mountain_pacific.pdf"
quarto render 03_region_analysis.qmd --execute-params params/northeast.yml --output "northeast.pdf"
quarto render 03_region_analysis.qmd --execute-params params/west_north_central.yml --output "west_north_central.pdf"
quarto render 03_region_analysis.qmd --execute-params params/west_south_central.yml --output "west_south_central.pdf"
quarto render 03_region_analysis.qmd --output "south.pdf"