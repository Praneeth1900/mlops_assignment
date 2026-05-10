#!/usr/bin/env bash
set -euo pipefail

PROJECT_ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
DATA_DIR="${PROJECT_ROOT}/datasets"
OUTPUT_FILE="${DATA_DIR}/processed.cleveland.data"
SOURCE_URL="${SOURCE_URL:-https://archive.ics.uci.edu/ml/machine-learning-databases/heart-disease/processed.cleveland.data}"

mkdir -p "${DATA_DIR}"

echo "[data] Downloading UCI Cleveland processed dataset"
echo "[data] Source: ${SOURCE_URL}"
curl -fsSL "${SOURCE_URL}" -o "${OUTPUT_FILE}.tmp"
mv "${OUTPUT_FILE}.tmp" "${OUTPUT_FILE}"
echo "[data] Saved: ${OUTPUT_FILE}"
