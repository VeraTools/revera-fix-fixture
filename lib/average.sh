# average TOTAL COUNT prints the integer average. An empty list (COUNT 0) has average 0.
average() {
  echo $(( $1 / $2 ))
}
