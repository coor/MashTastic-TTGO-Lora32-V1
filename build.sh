#!/bin/sh
docker run --rm -v "$(pwd):/src" -v pio-cache:/pio-core meshbuild-esp32 pio run -e "${1:-tlora-v1}"
