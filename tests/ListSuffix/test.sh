#!/bin/bash

cd -- "$(dirname -- "${BASH_SOURCE[0]}")" || exit 1
cd ../..

./build/fqtools list-suffix --path tests/ListSuffix --suffix ".fq"
./build/fqtools list-suffix --path tests/ListSuffix --suffix ".sam"
