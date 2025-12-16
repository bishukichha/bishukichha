#!/bin/bash
#
#
#
##############################
#
#
#meta data
#
#
#
#
###########################
##
for i in {1..100}
do
	if [ $((i%2)) -eq 0 ]; then
   echo "$i this is a diffrent number"
else
   echo "$i is odd number"
fi   
done

