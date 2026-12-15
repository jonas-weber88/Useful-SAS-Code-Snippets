/* cap input rows for the captured run */
options obs=100;

/* sample input standing in for mylib.charges_q2 */
libname mylib ".";
data mylib.charges_q2;
  input id charge_a charge_b charge_c charge_d;
  datalines;
1 10 0 5 0
2 0 0 7 0
3 4 0 0 0
4 9 0 2 0
;
run;
