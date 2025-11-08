#!/bin/bash

nvcc .\mm.cu .\benchmarks\vectorAdd\vectorAdd.cu .\benchmarks\matrixMul\matrixMul.cu .\benchmarks\hist\hist.cu .\benchmarks\projection\projection.cu .\benchmarks\stereodisparity\stereodisparity.cu .\benchmarks\hotspot\hotspot.cu -o mm -I./benchmarks -I.\benchmarks\common\cuda_inc\ -std=c++17