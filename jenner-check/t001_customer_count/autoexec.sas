options obs=100;

/* The original Customer_Count.sql reads a 'customers' table with a GENDER
   column that lives in the course database. This autoexec stands up a small
   in-memory 'customers' table with that column so the count query runs in
   isolation. */
data customers;
  length GENDER $1 CUST_ID 8;
  input CUST_ID GENDER $;
  datalines;
1 M
2 F
3 F
4 M
5 F
6 M
7 F
8 M
9 F
10 M
11 F
12 M
;
run;
