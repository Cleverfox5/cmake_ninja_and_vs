@echo off
mkdir build_ninja
cd build_ninja
cmake -G Ninja ..
ninja
