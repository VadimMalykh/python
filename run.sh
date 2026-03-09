#!/bin/bash

docker image run --rm -it --pull always -v $(pwd):/data --workdir /data python bash