/* cap input rows for the captured run */
options obs=100;

/* sample input: numeric columns with hyphens in their names */
options validvarname=any;
data have;
  input "a-1"n "b-2"n c;
  datalines;
1 2 3
4 5 6
7 8 9
;
run;
