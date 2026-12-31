# ratio PART WHOLE prints PART as an integer percentage of WHOLE. A WHOLE of 0 prints 0.
ratio() {
  echo $(( $1 * 100 / $2 ))
}
