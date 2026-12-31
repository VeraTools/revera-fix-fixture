# average TOTAL COUNT prints the integer average. An empty list (COUNT 0) has average 0.
average() {
  if [ "$2" -eq 0 ]; then echo 0; else echo $(( $1 / $2 )); fi
}
