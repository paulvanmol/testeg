data test; 
set sashelp.class; 
where sex="M";
run; 

proc print data=test;
run;