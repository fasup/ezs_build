#!/bin/bash
# Walks POM <dependencies> (compile/runtime) from Google Maven / Maven Central; keeps highest version.
G=https://dl.google.com/android/maven2; C=https://repo1.maven.org/maven2
declare -A VER
vgt(){ [ "$(printf '%s\n%s\n' "$1" "$2" | sort -V | tail -1)" = "$1" ] && [ "$1" != "$2" ]; }
pom(){ local g=$1 a=$2 v=$3 p=${1//.//}/$2/$3/$2-$3.pom; curl -sf $G/$p || curl -sf $C/$p; }
walk(){
  local g=$1 a=$2 v=$3 k="$1:$2"
  if [ -n "${VER[$k]}" ] && ! vgt "$v" "${VER[$k]}"; then return; fi
  VER[$k]=$v
  pom $g $a $v | tr -d '\r' | awk '/<dependencyManagement>/{m=1} /<\/dependencyManagement>/{m=0} !m' \
   | awk '/<dependencies>/{d=1;next} /<\/dependencies>/{d=0} d' | tr -d '\n' | sed 's#</dependency>#\n#g' | while read -r dep; do
      dg=$(echo "$dep" | sed -n 's#.*<groupId>\([^<]*\)</groupId>.*#\1#p'); da=$(echo "$dep" | sed -n 's#.*<artifactId>\([^<]*\)</artifactId>.*#\1#p')
      dv=$(echo "$dep" | sed -n 's#.*<version>\[\{0,1\}\([^]<,)]*\).*</version>.*#\1#p'); ds=$(echo "$dep" | sed -n 's#.*<scope>\([^<]*\)</scope>.*#\1#p')
      op=$(echo "$dep" | grep -c "<optional>true")
      [ -z "$dg" ] && continue; [ "$ds" = test ] || [ "$ds" = provided ] || [ "$op" = 1 ] && continue
      echo "$dg $da $dv" >> /tmp/ezs_edges.txt
    done
}
: > /tmp/ezs_edges.txt
queue=("androidx.car.app app 1.4.0"); seen=""
while [ ${#queue[@]} -gt 0 ]; do
  item=${queue[0]}; queue=("${queue[@]:1}")
  set -- $item; k="$1:$2"
  if [ -n "${VER[$k]}" ] && ! vgt "$3" "${VER[$k]}"; then continue; fi
  : > /tmp/ezs_edges.txt; walk $1 $2 $3
  while read -r l; do queue+=("$l"); done < /tmp/ezs_edges.txt
done
for k in "${!VER[@]}"; do echo "$k:${VER[$k]}"; done | sort
