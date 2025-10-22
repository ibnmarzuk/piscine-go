#!/bin/bash

ls -l | sed -n 'p;n'#!/bin/bash

# Print ls -l output, skipping 1 line out of 2, starting with the first one
ls -l | awk 'NR % 2 == 1'
