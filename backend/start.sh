#!/bin/sh
# Arranque en produccion: aplica migraciones y levanta la API
set -e
npm run migration:run
exec node --import tsx src/index.ts
