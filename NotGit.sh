#!/bin/bash

#### CHANGE THE FOLLOWING 2 LINES TO MATCH YOUR ENVIRONMENT ###
NV_NOTES_PATH=~/Home/workspace/Workflow.wiki/
GIT_PATH=/usr/bin/
#### DO NOT CHANGE ANYTHING BELOW THIS LINE ####

STAT_FILE="YOU HAVE NEW FILES TO SYNC.txt"
cd "$NV_NOTES_PATH"
$GIT_PATH/git pull
$GIT_PATH/git push

GIT_STATUS=`$GIT_PATH/git status`

if [[ "$GIT_STATUS" =~ "nothing to commit" ]]
then
  if [ -e "$STAT_FILE" ]
  then
    rm "$STAT_FILE"
  fi
else
  echo "$GIT_STATUS" > "$STAT_FILE"
fi
