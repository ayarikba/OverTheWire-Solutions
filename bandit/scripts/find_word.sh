#!/bin/bash


cat data.txt 2>/dev/null  | grep "millionth"


strings data.txt | grep '='