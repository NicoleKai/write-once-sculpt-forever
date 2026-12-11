#!/usr/bin/env bash
set -euo pipefail

# Reproducible PDF build for "Write Once, Sculpt Forever — Extended Edition"
# Supports standard Chromium / Google Chrome as well as NixPak-sandboxed Chromium.

REPO_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
SRC_HTML="${REPO_DIR}/src/manuscript.html"
OUT_PDF="${1:-${REPO_DIR}/Write-Once-Sculpt-Forever-Extended-Edition.pdf}"

BROWSER=""
for candidate in chromium chromium-browser google-chrome-stable google-chrome; do
  if command -v "${candidate}" >/dev/null 2>&1; then
    BROWSER="${candidate}"
    break
  fi
done

if [[ -z "${BROWSER}" ]]; then
  echo "error: Chromium or Google Chrome is required for MathML + CSS @page PDF compilation." >&2
  exit 1
fi

NIXPAK_TMP="/tmp/nixpak-org.chromium.Chromium"
if [[ -d "${NIXPAK_TMP}" && "${BROWSER}" == "chromium" ]]; then
  cp -f "${SRC_HTML}" "${NIXPAK_TMP}/manuscript.html"
  rm -f "${NIXPAK_TMP}/manuscript-build.pdf"
  "${BROWSER}" --headless --disable-gpu --no-pdf-header-footer \
    --print-to-pdf="/tmp/manuscript-build.pdf" \
    "file:///tmp/manuscript.html"
  cp -f "${NIXPAK_TMP}/manuscript-build.pdf" "${OUT_PDF}"
  rm -f "${NIXPAK_TMP}/manuscript-build.pdf"
else
  "${BROWSER}" --headless --disable-gpu --no-pdf-header-footer \
    --print-to-pdf="${OUT_PDF}" \
    "file://${SRC_HTML}"
fi

echo "Built PDF: ${OUT_PDF} ($(wc -c < "${OUT_PDF}") bytes)"
