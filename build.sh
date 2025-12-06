#!/bin/sh
rm -rf wlroots
git clone https://gitlab.freedesktop.org/wlroots/wlroots.git
cd wlroots/tinywl
git checkout 8f56f7ca43257cc05c7c4eb57a0f541e05cf9a79
git am ../../*.patch
make
cp tinywl ../../atwm

