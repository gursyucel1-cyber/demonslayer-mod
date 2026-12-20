@echo off
setlocal
echo ====================================================
echo  Demon Slayer Mod (MC 26.3 / NeoForge) JAR Derleyici
echo ====================================================

where java >nul 2>&1
if errorlevel 1 (
    echo [HATA] Java 25 bulunamadi. Lutfen Adoptium Temurin Java 25 kurun.
    pause
    exit /b 1
)

if exist gradlew.bat (
    call gradlew.bat build --no-daemon
) else (
    where gradle >nul 2>&1
    if errorlevel 1 (
        echo [HATA] Gradle 9.1.0+ bulunamadi. GitHub Actions (.github/workflows/build-jar.yml) kullanabilirsiniz.
        pause
        exit /b 1
    )
    call gradle build --no-daemon
)

if errorlevel 1 (
    echo [HATA] Derleme basarisiz oldu. Yukaridaki hata satirlarini kontrol edin.
    pause
    exit /b 1
)

echo.
echo [BASARILI] Derlenen JAR dosyalari build\libs\ klasorunde hazir!
dir /b build\libs\*.jar
pause
