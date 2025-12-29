#!/bin/bash

if [ -z "$ENV" ]; then
  echo "ENV not set"
  exit 1
fi

echo "Environment validated: $ENV"
