/* cap input rows for the captured run */
options obs=100;

/* sample PROPrData: 7 domain z-scores per row (made-up values for the run) */
data PROPrData;
  input id theta_cog theta_dep theta_fat theta_pain theta_phys theta_slp theta_sr;
  datalines;
1 0.5 -0.5 0.2 0.1 0.3 -0.2 0.4
2 -1.0 1.0 1.5 1.2 -1.5 1.0 -1.2
3 1.5 -1.5 -1.0 -1.0 1.2 -1.5 1.5
4 -2.2 2.8 2.5 2.8 -2.7 2.0 -2.2
5 0.0 0.0 0.0 0.0 0.0 0.0 0.0
6 -0.7 0.3 0.9 0.5 -0.5 0.4 -0.4
7 0.9 -0.1 -0.3 0.6 0.7 0.9 0.1
8 -1.4 1.6 1.0 1.9 -0.9 1.8 -1.0
9 0.3 -0.8 0.5 -0.5 0.1 0.2 0.6
10 -0.3 0.6 1.8 0.9 -0.1 0.7 -0.3
11 . 0.2 0.1 0.4 0.3 0.5 0.2
;
run;
