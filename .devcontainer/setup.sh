#!/bin/bash
set -euo pipefail

sudo apt update -qq && \
    sudo apt install --no-install-recommends -y libcairo2-dev pkg-config python3-dev

git clone https://github.com/ArchipelagoMW/Archipelago .archipelago

pip3 install --user -r .archipelago/requirements.txt
