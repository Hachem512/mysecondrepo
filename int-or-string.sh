#! /usr/bin/env bash
A=2334
echo "A = ${A} "
A=$(( ${A} + 1))
echo "A = ${A} "
echo

B=${A/23/BB}

echo "B = ${B}"
declare -i B
echo "B = $B"

B=$(( ${B} + 1 ))
echo "B = $B"
echo

C=BB34
echo "C = $C"
D=${C/BB/23}

echo "D = ${D}"
D=$(( ${D} + 1 ))
echo "D = ${D}"
echo
