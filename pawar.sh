#!/bin/bash

echo "Enter directory name:"
read dir

echo "Total files:"
ls -l $dir | grep "^-" | wc -l

echo "Total folders:"
ls -l $dir | grep "^d" | wc -l
