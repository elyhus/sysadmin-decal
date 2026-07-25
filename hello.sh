#! /usr/bin/bash 
NAME="VALUE"
KK=1
k=$(expr $KK + 1)
echo "$k"
echo "$NAME "

echo "Hello World"
read -p "send: " FOO
echo "sent: $FOO"

n=0
for x in {1..10}
do
    n=$(expr $x + $n )
done
echo $n
