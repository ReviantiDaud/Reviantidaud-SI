@echo off

:: Buat folder hasil backup dengan nama "backup"
mkdir backup

:: Copy semua file dari folder sumber ke folder backup
xcopy "sumber" "backup" /E /I /Y

echo ..................................................
echo Backup Berhasil!
echo file disalin dari:
echo sumber 
echo ke:
echo backup
echo ...................................................
pause