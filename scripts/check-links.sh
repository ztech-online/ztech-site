#!/usr/bin/env bash
# Every link on every page must lead to a real file. Exit code 1 = a broken link.
bad=0
for page in *.html courses/*.html; do
  for link in $(grep -o 'href="[^"]*"' "$page" | cut -d'"' -f2 | grep -v ':'); do
    if [ ! -e "$(dirname "$page")/$link" ]; then
      echo "$page: broken link to $link"
      bad=1
    fi
  done
done
[ $bad = 0 ] && echo "All links work."
exit $bad
