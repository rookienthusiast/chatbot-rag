@echo off
echo ==========================================
echo      SEDANG MENYUSUN SKRIPSI ANDA...
echo ==========================================
echo.

echo [1/4] Menyusun Rangka (PDFLaTeX 1)...
pdflatex -interaction=nonstopmode main

echo.
echo [2/4] Mengolah Daftar Pustaka (BibTeX)...
bibtex main

echo.
echo [3/4] Menghubungkan Sitasi (PDFLaTeX 2)...
pdflatex -interaction=nonstopmode main

echo.
echo [4/4] Finalisasi Halaman (PDFLaTeX 3)...
pdflatex -interaction=nonstopmode main

echo.
echo ==========================================
echo        SELESAI! CEK FILE main.pdf
echo ==========================================
pause
