#!/bin/bash

cd -- "$(dirname -- "${BASH_SOURCE[0]}")" || exit 1
cd ../..

./build/fqtools truncate <tests/Truncate/test.fq
./build/fqtools truncate -sta 10 -end 140 <tests/Truncate/test.fq
