#!/bin/bash

IMAGE_NAME="junholee0277/yolo"

if [ $# -ne 1 ]; then
    echo "Usage: $0 <image_url>"
    exit 1
fi

IMAGE_URL="$1"

docker run --rm "$IMAGE_NAME" "$IMAGE_URL"

