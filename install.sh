#!/bin/sh
set -eu
python -m venv .venv
. .venv/bin/activate
pip install -e .
echo installed counter-strike-2-software-2026
# yktc-7920
