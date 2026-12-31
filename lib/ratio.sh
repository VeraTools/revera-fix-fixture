# ratio PART WHOLE prints PART as an integer percentage of WHOLE. A WHOLE of 0 prints 0.
ratio() {
  if [ "$2" -eq 0 ]; then echo 0; else echo $(( $1 * 100 / $2 )); fi
}
