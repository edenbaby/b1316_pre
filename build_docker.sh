#!/bin/bash
NAMESPACE="${1:-codebase_b1316_app}"
docker build -t "$NAMESPACE" .