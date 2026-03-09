#!/bin/bash

docker container run --rm -it --pull always -v $(pwd):/data --workdir /data python bash