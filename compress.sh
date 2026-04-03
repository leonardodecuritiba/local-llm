#!/bin/bash

# Script para compactar local-llm excluindo node_modules, target e .env

SOURCE_DIR="local-llm"
OUTPUT_FILE="local-llm.tar.gz"

echo "Compactando $SOURCE_DIR..."
echo "Arquivo de saída: $OUTPUT_FILE"

tar -czf "$OUTPUT_FILE" \
  --exclude="$SOURCE_DIR/node_modules" \
  --exclude="$SOURCE_DIR/**/node_modules" \
  --exclude="$SOURCE_DIR/target" \
  --exclude="$SOURCE_DIR/**/target" \
  --exclude="$SOURCE_DIR/.env" \
  --exclude="$SOURCE_DIR/**/.env" \
  --exclude="$SOURCE_DIR/.git" \
  "$SOURCE_DIR"

if [ $? -eq 0 ]; then
  echo "✓ Compactação concluída com sucesso!"
  echo "✓ Arquivo criado: $OUTPUT_FILE"
  ls -lh "$OUTPUT_FILE"
else
  echo "✗ Erro na compactação"
  exit 1
fi