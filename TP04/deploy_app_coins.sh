#!/bin/bash
REGISTRY="dockercoins"
TAG="v0.1"
COMPONENTS=("hasher" "rng" "webui" "worker")

for COMP in "${COMPONENTS[@]}"
do
  echo "Déploiement de $COMP..."
  kubectl create deployment $COMP --image=$REGISTRY/$COMP:$TAG
done