#!/bin/bash

cd -- "$(dirname -- "${BASH_SOURCE[0]}")" || exit 1
cd ../..

./build/fqtools call-R2 -R1 tests/CallR2/R1.fq -R2 tests/CallR2/R2.fq -delimiter " "
