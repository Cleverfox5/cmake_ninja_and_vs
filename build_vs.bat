@echo off
mkdir build_vs
cd build_vs
cmake ..
cmake --build . --config Release
