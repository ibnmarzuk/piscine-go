#!/bin/bash

# Fetch the JSON data from the URL and extract the name for subject Id 70
curl -s https://acad.learn2earn.ng/assets/superhero/all.json | jq -r '.[] | select(.id==70) | .name'
