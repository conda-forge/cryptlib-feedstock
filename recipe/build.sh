#!/bin/bash

make shared
make stestlib
make PREFIX=$PREFIX install
