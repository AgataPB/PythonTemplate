% This is a bash code for creating a pixi environment for a new git project automatically.

pixi init -c conda-forge -p osx-arm64 -p linux-64 -p win-64 -v --format pyproject .

pixi add ipykernel

pixi install 