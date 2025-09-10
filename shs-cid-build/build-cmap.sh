#!/bin/env bash

# https://github.com/adobe-fonts/source-han-sans/issues/40#issuecomment-50041177

cat UniSourceHanSansJP-UTF32-H-preamble utf32-JP.map UniSourceHanSansJP-UTF32-H-postamble > utf32-JP.map-intermediate
cmap-tool.pl < utf32-JP.map-intermediate > UniSourceHanSansJP-UTF32-H
