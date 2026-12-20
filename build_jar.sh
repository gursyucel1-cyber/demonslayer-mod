#!/usr/bin/env bash
set -euo pipefail

echo "Demon Slayer Mod (MC 26.3 / NeoForge) JAR Derleyici"

if ! command -v java >/dev/null 2>&1; then
  echo "[HATA] Java 25 bulunamadi. Lutfen Temurin Java 25 kurun."
  exit 1
fi

if [ -x "./gradlew" ]; then
  ./gradlew build --no-daemon
elif command -v gradle >/dev/null 2>&1; then
  gradle build --no-daemon
else
  echo "[HATA] Gradle 9.1.0+ bulunamadi. GitHub Actions (.github/workflows/build-jar.yml) kullanabilirsiniz."
  exit 1
fi

echo "[BASARILI] Derlenen JAR dosyalari:"
ls -lh build/libs/*.jar
