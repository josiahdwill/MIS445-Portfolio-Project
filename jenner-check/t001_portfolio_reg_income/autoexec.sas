/* cap input rows for the captured run */
options obs=100;

/* stand-in for WORK.IMPORT: 30 rows of address, income, gender from MIS445TelcoExtraCSU-Global.xlsx */
data work.import;
  input address income gender;
  datalines;
9 64 0
7 136 0
24 116 1
12 33 1
9 30 0
17 78 1
2 19 1
5 76 0
7 166 0
21 72 0
10 125 1
14 80 1
8 37 1
30 115 1
3 25 1
12 75 0
38 162 0
3 49 1
3 20 0
3 77 0
7 16 1
17 120 0
10 101 1
19 67 0
18 36 0
0 33 1
7 37 1
11 31 0
1 17 1
9 19 1
;
run;
