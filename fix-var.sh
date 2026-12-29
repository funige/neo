#!/bin/sh
set -eu

npx --no-install eslint --no-config-lookup \
  --rule "no-var: error" --rule "prefer-const: error" \
  --fix src