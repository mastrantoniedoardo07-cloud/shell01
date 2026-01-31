#!/bin/bash
id -Gn $FT_USER | tr '\n' ',' | tr ' ' ',' | sed 's/\(.*\),/\1/'
