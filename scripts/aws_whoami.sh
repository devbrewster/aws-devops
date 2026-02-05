#!/usr/bin/env bash
set -euo pipefail

echo "Caller identity:"
aws sts get-caller-identity

echo ""
echo "Configured region:"
aws configure get region
