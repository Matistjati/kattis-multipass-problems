# Remove and recreate the output directory
rm -rf output
mkdir output
cd output

args="-l sv"
#args=""

../../problemtools/bin/problem2html.sh ../alternativeencryption $args
../../problemtools/bin/problem2html.sh ../interactivecommunication $args
../../problemtools/bin/problem2html.sh ../../../po/swedish-olympiad-2025/final/ankamyderna $args
../../problemtools/bin/problem2html.sh ../../../po/swedish-olympiad-2025/final/knackalosenord $args
