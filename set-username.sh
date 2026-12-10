#!/bin/sh
# Usage: sh set-username.sh your-github-username
[ -z "$1" ] && echo "give your GitHub username" && exit 1
sed -i.bak "s/YOUR-USERNAME/$1/g" index.html README.md && rm -f *.bak && echo "Done: links now point to https://$1.github.io/shiva-weds-pavas/"
