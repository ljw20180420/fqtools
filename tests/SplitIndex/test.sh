#!/bin/bash

cd -- "$(dirname -- "${BASH_SOURCE[0]}")" || exit 1
cd ../..

./build/fqtools split-index -R1 tests/SplitIndex/R1.fq -R2 tests/SplitIndex/R2.fq -delimiter " "
