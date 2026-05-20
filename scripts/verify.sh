#!/usr/bin/env bash
set -euo pipefail

NAMESPACE="minecraft"

echo "Checking manifests..."
kubectl apply --dry-run=client -f k8s/

echo "Checking namespace..."
kubectl get ns "$NAMESPACE"

echo "Checking resources..."
kubectl get all,pvc,configmap -n "$NAMESPACE"

echo "Checking Minecraft service..."
kubectl get svc -n "$NAMESPACE"

echo "Done."