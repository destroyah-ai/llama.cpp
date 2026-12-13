#!/bin/sh

#git remote add upstream https://github.com/ggml-org/llama.cpp
git fetch upstream
git checkout master
git rebase upstream/master
git push --force-with-lease origin master
echo "[REBASED] Remember to update each repo checkout:"
echo  git pull
echo  git pull --rebase
