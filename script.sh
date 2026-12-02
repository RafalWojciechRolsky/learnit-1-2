#!/usr/bin/env bash
set -euo pipefail

PACKAGES=(git curl wget htop tree jq)

# Jeśli skrypt nie jest uruchamiany jako root, używaj sudo
if [[ $EUID -ne 0 ]]; then
  SUDO="sudo"
else
  SUDO=""
fi

echo "[1/2] Aktualizacja listy pakietów..."
$SUDO apt-get update

echo "[2/2] Instalacja narzędzi..."
for pkg in "${PACKAGES[@]}"; do
  echo "  -> Instaluję: $pkg"

  if command -v "$pkg" >/dev/null 2>&1; then
    echo "     $pkg już jest zainstalowany — pomijam."
  else
    $SUDO apt-get install -y "$pkg"
    echo "     $pkg został zainstalowany."
  fi
done

echo "Gotowe: git, curl, wget, htop, tree, jq."
