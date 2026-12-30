#!/bin/bash
#
# Build the Zensical website, to the folder 'site'
#
# Usage, from the root of the repository:
#
#   pip install zensical
#   ./scripts/build_website.sh
#
# To view the website locally, do 'zensical serve' after this.
set -e

if [ ! -f zensical.toml ]; then
  echo "ERROR: run this script from the root of the repository"
  exit 1
fi

./scripts/copy_images_to_website.sh

zensical build --clean --strict
