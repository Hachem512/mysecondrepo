#! /usr/bin/env bash
DIR="task5"

# if directory (-d) does not exist (!), then creat it if [[ ! -d ${DIR} ]]; then
mkdir ${DIR} && echo "${DIR} created" # if successful printout created

fi
# counts the number of files in the directory 
#you can run commands and save the outputs to variables using $(...)
COUNT=$( ls ${DIR} | wc -l )
#arthimetic operations can be formed using $((...))
BOUND=$(( ${COUNT} +5 ))

# using the seq command you can create sequence from one number to
#another... seq a b, 1 to 10 for example.
#this way we can create a new file proceeding the last file in the dir
  for a in $( SEQ ${COUNT} ${BOUND} ) ; do
     touch ${DIR}/foo_$a
done

