@echo off
echo Menjalankan TailwindCSS watcher...
tailwindcss -i ./src/input.css -o ./dist/output.css --watch
pause
