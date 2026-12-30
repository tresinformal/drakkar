#!/bin/bash
#
# Copy the images to the 'docs' folder, from which the website is built.
# In this way, images are stored only once, in 'pics' and 'resources'
#
# Usage, from the root of the repository:
#
#   ./scripts/copy_images_to_website.sh
set -e

mkdir -p docs/pics docs/resources
cp pics/*.png docs/pics/
cp resources/*.png docs/resources/
