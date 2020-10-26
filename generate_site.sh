#!/bin/bash

base_dir="./"
dest_dir="../sauron-rs.github.io/"

tinker --in-dir=$base_dir --out-dir=$dest_dir

# copy the minimal css
cp "${base_dir}minimal.css" $dest_dir

cd $dest_dir

tinysearch index.json



rm .gitignore

basic-http-server -a 0.0.0.0:4002
