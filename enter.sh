#!/usr/bin/env bash

set -euo pipefail

docker run -it \
    --name "thread-v1.4-ti-2.1" \
    -w "/data" \
    -v "$(pwd):/data" \
    "ubuntu:24.04" \
    /bin/bash
