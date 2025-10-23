#!/usr/bin/env bash

 INTERVIEW=$(grep -h "SEE INTERVIEW" mystery/streets/* | grep -oE '[0-9]+')


echo "$INTERVIEW"

cat mystery/interviews/interview-"$INTERVIEWT"
echo "$MAIN_SUSPECT"
