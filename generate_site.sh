#!/bin/bash

. ./generate_site.sh
cd $dest_dir

tinysearch index.json



rm .gitignore

basic-http-server -a 0.0.0.0:4002
