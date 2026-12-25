#!/bin/sh
# Joins the source files into one offline page.
cd "$(dirname "$0")/src" && { cat 0head.html 1data.js 2later.js 2zlast.js 2zzend.js 3sim.js 4view.js 5ui.js; echo '</script></body></html>'; } > ../nineteen-stairs-game.html
