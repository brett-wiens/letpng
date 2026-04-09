#!/usr/bin/env bash
echo \\nopagenumbers\\magnification=\\magstep2\\hoffset=-1in\\voffset=-1in\$\\displaystyle $1\$\\bye | tex -jobname=letpng_tmp -output-directory=/tmp
dvipng /tmp/letpng_tmp.dvi -o $2



