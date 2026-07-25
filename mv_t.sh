#! /usr/bin/bash
n=$(ls t)
for i in $n
do
    cp t/$i u
    mv -T u/$i "u/new_"$i
done

