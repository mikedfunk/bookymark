#!/bin/sh
set -e

# Install extra dev tools
apt-get update && apt-get install -y \
    sudo \
    gnupg \
    curl \
    git &&
    rm -rf /var/lib/apt/lists/*
