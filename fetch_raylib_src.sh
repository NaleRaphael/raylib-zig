#!/usr/bin/env bash
set -eu

# we only fetch required header that's not included in this Zig binding
wget -O lib/rcamera.h https://raw.githubusercontent.com/raysan5/raylib/refs/tags/6.2/src/rcamera.h

