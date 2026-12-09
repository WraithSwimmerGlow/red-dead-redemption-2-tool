#!/bin/sh
set -eu
python -m venv .venv
. .venv/bin/activate
pip install -e .
echo installed red-dead-redemption-2-tool
# pu96-07b8
