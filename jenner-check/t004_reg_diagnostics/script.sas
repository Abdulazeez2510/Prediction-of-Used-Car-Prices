/* Mock stand-in for the Kaggle vehicles.csv the original script reads (95 rows, same columns) */
data cars;
infile datalines dsd truncover;
length id 8 url $40 region $40 region_url $40 price 8 year 8 manufacturer $40 model $40 condition $40 cylinders $40 fuel $40 odometer 8 title_status $40 transmission $40 vin $40 drive $40 size $40 type $40 paint_color $40 image_url $40 description $40 county $40 state $40 lat $40 long $40;
input id url region region_url price year manufacturer model condition cylinders fuel odometer title_status transmission vin drive size type paint_color image_url description county state lat long;
datalines;
7300000001,u1,r,ru1,9790,2005,m,x,fair,8 cylinders,hyb,161608,clean,manual,,rwd,mid,sedan,red,iu1,d,,ca,37.5,-122.1
7300000002,u2,r,ru2,600,2001,m,x,salvage,4 cylinders,gas,203780,salvage,other,,4wd,mid,pickup,white,iu2,d,,ca,37.5,-122.1
7300000003,u3,r,ru3,11659,2002,m,x,new,4 cylinders,gas,184655,clean,automatic,,fwd,mid,coupe,black,iu3,d,,ca,37.5,-122.1
7300000004,u4,r,ru4,13495,2012,m,x,salvage,8 cylinders,gas,66901,salvage,automatic,,fwd,mid,sedan,red,iu4,d,,ca,37.5,-122.1
7300000005,u5,r,ru5,300,2017,m,x,salvage,4 cylinders,hyb,20117,rebuilt,manual,,fwd,mid,pickup,blue,iu5,d,,ca,37.5,-122.1
7300000006,u6,r,ru6,7464,2006,m,x,good,6 cylinders,gas,160397,clean,manual,,rwd,mid,coupe,silver,iu6,d,,ca,37.5,-122.1
7300000007,u7,r,ru7,26611,2018,m,x,excellent,8 cylinders,hyb,17469,rebuilt,automatic,,fwd,mid,SUV,blue,iu7,d,,ca,37.5,-122.1
7300000008,u8,r,ru8,1400,2008,m,x,salvage,4 cylinders,oth,133789,clean,manual,,rwd,mid,truck,red,iu8,d,,ca,37.5,-122.1
7300000009,u9,r,ru9,15665,2010,m,x,like new,3 cylinders,gas,450000,rebuilt,automatic,,4wd,mid,hatchback,grey,iu9,d,,ca,37.5,-122.1
7300000010,u10,r,ru10,15530,2004,m,x,new,3 cylinders,ele,172806,clean,automatic,,fwd,mid,truck,black,iu10,d,,ca,37.5,-122.1
7300000011,u11,r,ru11,9810,2014,m,x,salvage,3 cylinders,gas,,lien,automatic,,fwd,mid,coupe,blue,iu11,d,,ca,37.5,-122.1
7300000012,u12,r,ru12,600,1997,m,x,fair,3 cylinders,gas,243135,rebuilt,manual,,rwd,mid,coupe,silver,iu12,d,,ca,37.5,-122.1
7300000013,u13,r,ru13,24889,1950,m,x,excellent,6 cylinders,gas,49445,lien,automatic,,4wd,mid,coupe,red,iu13,d,,ca,37.5,-122.1
7300000014,u14,r,ru14,8105,2000,m,x,good,8 cylinders,gas,235625,salvage,manual,,4wd,mid,hatchback,red,iu14,d,,ca,37.5,-122.1
7300000015,u15,r,ru15,26013,2014,m,x,new,4 cylinders,oth,36763,lien,other,,fwd,mid,coupe,blue,iu15,d,,ca,37.5,-122.1
7300000016,u16,r,ru16,9589,1998,m,x,excellent,8 cylinders,gas,247178,rebuilt,automatic,,4wd,mid,truck,red,iu16,d,,ca,37.5,-122.1
7300000017,u17,r,ru17,600,1996,m,x,,4 cylinders,gas,247009,salvage,automatic,,4wd,mid,SUV,red,iu17,d,,ca,37.5,-122.1
7300000018,u18,r,ru18,10471,2007,m,x,fair,8 cylinders,die,162576,clean,automatic,,fwd,mid,coupe,blue,iu18,d,,ca,37.5,-122.1
7300000019,u19,r,ru19,15461,2010,m,x,good,4 cylinders,ele,125410,clean,other,,rwd,mid,SUV,,iu19,d,,ca,37.5,-122.1
7300000020,u20,r,ru20,2198,1995,m,x,fair,5 cylinders,gas,260171,salvage,manual,,rwd,mid,sedan,grey,iu20,d,,ca,37.5,-122.1
7300000021,u21,r,ru21,14315,2003,m,x,like new,8 cylinders,gas,198791,salvage,manual,,rwd,mid,SUV,red,iu21,d,,ca,37.5,-122.1
7300000022,u22,r,ru22,16373,2019,m,x,fair,6 cylinders,gas,,clean,other,,fwd,mid,hatchback,white,iu22,d,,ca,37.5,-122.1
7300000023,u23,r,ru23,1652,1995,m,x,good,3 cylinders,,273672,rebuilt,manual,,fwd,mid,sedan,black,iu23,d,,ca,37.5,-122.1
7300000024,u24,r,ru24,600,1998,m,x,fair,3 cylinders,hyb,245333,salvage,automatic,,fwd,mid,hatchback,silver,iu24,d,,ca,37.5,-122.1
7300000025,u25,r,ru25,7902,2015,m,x,salvage,4 cylinders,oth,77096,clean,other,,4wd,mid,coupe,grey,iu25,d,,ca,37.5,-122.1
7300000026,u26,r,ru26,10198,2005,m,x,salvage,8 cylinders,gas,140920,lien,automatic,,4wd,mid,SUV,white,iu26,d,,ca,37.5,-122.1
7300000027,u27,r,ru27,3861,1999,m,x,like new,3 cylinders,oth,233931,salvage,other,,rwd,mid,truck,black,iu27,d,,ca,37.5,-122.1
7300000028,u28,r,ru28,22185,2012,m,x,like new,6 cylinders,ele,114642,lien,automatic,,rwd,mid,hatchback,black,iu28,d,,ca,37.5,-122.1
7300000029,u29,r,ru29,11424,2008,m,x,fair,6 cylinders,hyb,142215,clean,manual,,,mid,pickup,blue,iu29,d,,ca,37.5,-122.1
7300000030,u30,r,ru30,600,1999,m,x,salvage,8 cylinders,oth,248696,salvage,other,,rwd,mid,SUV,red,iu30,d,,ca,37.5,-122.1
7300000031,u31,r,ru31,8897,1999,m,x,like new,5 cylinders,gas,247044,salvage,automatic,,4wd,mid,,black,iu31,d,,ca,37.5,-122.1
7300000032,u32,r,ru32,16723,2010,m,x,like new,4 cylinders,hyb,97506,salvage,other,,4wd,mid,pickup,white,iu32,d,,ca,37.5,-122.1
7300000033,u33,r,ru33,8023,2002,m,x,fair,8 cylinders,die,,salvage,automatic,,4wd,mid,coupe,silver,iu33,d,,ca,37.5,-122.1
7300000034,u34,r,ru34,24654,2014,m,x,,5 cylinders,hyb,69777,salvage,other,,rwd,mid,SUV,grey,iu34,d,,ca,37.5,-122.1
7300000035,u35,r,ru35,13264,2011,m,x,good,5 cylinders,die,106887,clean,other,,4wd,mid,coupe,blue,iu35,d,,ca,37.5,-122.1
7300000036,u36,r,ru36,7576,2005,m,x,salvage,6 cylinders,gas,155660,clean,automatic,,rwd,mid,hatchback,grey,iu36,d,,ca,37.5,-122.1
7300000037,u37,r,ru37,5051,2006,m,x,fair,8 cylinders,gas,183104,lien,automatic,,fwd,mid,coupe,black,iu37,d,,ca,37.5,-122.1
7300000038,u38,r,ru38,9862,2016,m,x,fair,6 cylinders,die,30981,clean,other,,4wd,mid,truck,,iu38,d,,ca,37.5,-122.1
7300000039,u39,r,ru39,13188,1997,m,x,new,8 cylinders,die,271920,lien,automatic,,fwd,mid,truck,red,iu39,d,,ca,37.5,-122.1
7300000040,u40,r,ru40,16867,2014,m,x,good,5 cylinders,oth,73118,clean,automatic,,4wd,mid,truck,silver,iu40,d,,ca,37.5,-122.1
7300000041,u41,r,ru41,600,1996,m,x,fair,8 cylinders,oth,265007,lien,manual,,fwd,mid,SUV,red,iu41,d,,ca,37.5,-122.1
7300000042,u42,r,ru42,15083,2011,m,x,like new,3 cylinders,gas,97009,lien,automatic,,fwd,mid,sedan,silver,iu42,d,,ca,37.5,-122.1
7300000043,u43,r,ru43,5030,1995,m,x,new,4 cylinders,oth,276999,clean,automatic,,fwd,mid,sedan,blue,iu43,d,,ca,37.5,-122.1
7300000044,u44,r,ru44,5053,1995,m,x,good,5 cylinders,hyb,,clean,automatic,,rwd,mid,hatchback,black,iu44,d,,ca,37.5,-122.1
7300000045,u45,r,ru45,4614,1998,m,x,fair,8 cylinders,gas,251569,lien,manual,,rwd,mid,SUV,silver,iu45,d,,ca,37.5,-122.1
7300000046,u46,r,ru46,25367,2009,m,x,like new,6 cylinders,,117519,clean,automatic,,4wd,mid,hatchback,red,iu46,d,,ca,37.5,-122.1
7300000047,u47,r,ru47,15720,2012,m,x,fair,5 cylinders,gas,53403,lien,other,,rwd,mid,coupe,red,iu47,d,,ca,37.5,-122.1
7300000048,u48,r,ru48,12644,2007,m,x,like new,8 cylinders,gas,126738,clean,automatic,,fwd,mid,truck,white,iu48,d,,ca,37.5,-122.1
7300000049,u49,r,ru49,600,1999,m,x,salvage,4 cylinders,die,209226,clean,automatic,,4wd,mid,hatchback,blue,iu49,d,,ca,37.5,-122.1
7300000050,u50,r,ru50,24009,2011,m,x,new,8 cylinders,gas,80254,rebuilt,automatic,,4wd,mid,truck,blue,iu50,d,,ca,37.5,-122.1
7300000051,u51,r,ru51,722,1995,m,x,,8 cylinders,hyb,314084,clean,automatic,,4wd,mid,truck,black,iu51,d,,ca,37.5,-122.1
7300000052,u52,r,ru52,7297,2006,m,x,fair,4 cylinders,gas,150792,salvage,automatic,,4wd,mid,pickup,white,iu52,d,,ca,37.5,-122.1
7300000053,u53,r,ru53,3220,1997,m,x,good,4 cylinders,die,265335,clean,manual,,fwd,mid,hatchback,black,iu53,d,,ca,37.5,-122.1
7300000054,u54,r,ru54,5780,1997,m,x,like new,5 cylinders,ele,258264,salvage,other,,fwd,mid,hatchback,blue,iu54,d,,ca,37.5,-122.1
7300000055,u55,r,ru55,6411,1999,m,x,good,6 cylinders,hyb,,lien,other,,rwd,mid,hatchback,red,iu55,d,,ca,37.5,-122.1
7300000056,u56,r,ru56,7867,1999,m,x,like new,5 cylinders,gas,206039,lien,automatic,,4wd,mid,sedan,white,iu56,d,,ca,37.5,-122.1
7300000057,u57,r,ru57,13961,1999,m,x,new,8 cylinders,die,245113,salvage,automatic,,rwd,mid,sedan,,iu57,d,,ca,37.5,-122.1
7300000058,u58,r,ru58,25095,2012,m,x,new,6 cylinders,oth,86780,clean,automatic,,,mid,pickup,white,iu58,d,,ca,37.5,-122.1
7300000059,u59,r,ru59,26153,2018,m,x,new,3 cylinders,gas,21918,clean,automatic,,4wd,mid,hatchback,grey,iu59,d,,ca,37.5,-122.1
7300000060,u60,r,ru60,21048,2009,m,x,excellent,8 cylinders,gas,150196,clean,automatic,,4wd,mid,pickup,black,iu60,d,,ca,37.5,-122.1
7300000061,u61,r,ru61,12224,2005,m,x,good,8 cylinders,die,159187,clean,other,,fwd,mid,hatchback,white,iu61,d,,ca,37.5,-122.1
7300000062,u62,r,ru62,17762,2017,m,x,fair,3 cylinders,die,28408,rebuilt,other,,4wd,mid,,black,iu62,d,,ca,37.5,-122.1
7300000063,u63,r,ru63,600,2004,m,x,salvage,3 cylinders,oth,192525,salvage,other,,fwd,mid,coupe,black,iu63,d,,ca,37.5,-122.1
7300000064,u64,r,ru64,1522,2001,m,x,salvage,4 cylinders,gas,220496,clean,manual,,4wd,mid,hatchback,silver,iu64,d,,ca,37.5,-122.1
7300000065,u65,r,ru65,7098,2002,m,x,excellent,3 cylinders,die,191054,lien,other,,fwd,mid,truck,grey,iu65,d,,ca,37.5,-122.1
7300000066,u66,r,ru66,11546,1999,m,x,excellent,8 cylinders,gas,,clean,manual,,fwd,mid,coupe,white,iu66,d,,ca,37.5,-122.1
7300000067,u67,r,ru67,9796,2001,m,x,new,4 cylinders,gas,219111,clean,other,,fwd,mid,pickup,white,iu67,d,,ca,37.5,-122.1
7300000068,u68,r,ru68,14262,2006,m,x,,8 cylinders,gas,161416,lien,manual,,rwd,mid,SUV,black,iu68,d,,ca,37.5,-122.1
7300000069,u69,r,ru69,15368,2003,m,x,excellent,5 cylinders,,176648,rebuilt,automatic,,rwd,mid,coupe,red,iu69,d,,ca,37.5,-122.1
7300000070,u70,r,ru70,11992,2012,m,x,fair,4 cylinders,die,111187,salvage,automatic,,rwd,mid,truck,blue,iu70,d,,ca,37.5,-122.1
7300000071,u71,r,ru71,10722,1996,m,x,like new,6 cylinders,gas,271416,clean,manual,,rwd,mid,hatchback,grey,iu71,d,,ca,37.5,-122.1
7300000072,u72,r,ru72,15896,2003,m,x,excellent,6 cylinders,die,180986,clean,automatic,,rwd,mid,SUV,white,iu72,d,,ca,37.5,-122.1
7300000073,u73,r,ru73,6940,2001,m,x,like new,3 cylinders,gas,193342,rebuilt,other,,4wd,mid,pickup,black,iu73,d,,ca,37.5,-122.1
7300000074,u74,r,ru74,4871,2002,m,x,salvage,6 cylinders,gas,194419,clean,manual,,rwd,mid,SUV,white,iu74,d,,ca,37.5,-122.1
7300000075,u75,r,ru75,29680,2018,m,x,excellent,8 cylinders,die,6330,clean,manual,,4wd,mid,coupe,silver,iu75,d,,ca,37.5,-122.1
7300000076,u76,r,ru76,15309,2013,m,x,good,6 cylinders,oth,69874,clean,automatic,,fwd,mid,SUV,,iu76,d,,ca,37.5,-122.1
7300000077,u77,r,ru77,16729,2007,m,x,new,3 cylinders,oth,,clean,automatic,,4wd,mid,coupe,grey,iu77,d,,ca,37.5,-122.1
7300000078,u78,r,ru78,20265,2019,m,x,excellent,3 cylinders,oth,25951,salvage,other,,fwd,mid,SUV,white,iu78,d,,ca,37.5,-122.1
7300000079,u79,r,ru79,6393,2002,m,x,fair,6 cylinders,oth,175515,lien,other,,4wd,mid,pickup,white,iu79,d,,ca,37.5,-122.1
7300000080,u80,r,ru80,600,1995,m,x,fair,6 cylinders,ele,271235,clean,automatic,,rwd,mid,truck,red,iu80,d,,ca,37.5,-122.1
7300000081,u81,r,ru81,20171,2015,m,x,excellent,4 cylinders,hyb,65282,clean,other,,fwd,mid,SUV,red,iu81,d,,ca,37.5,-122.1
7300000082,u82,r,ru82,600,1995,m,x,salvage,5 cylinders,gas,269697,lien,automatic,,fwd,mid,pickup,black,iu82,d,,ca,37.5,-122.1
7300000083,u83,r,ru83,9373,2012,m,x,fair,4 cylinders,gas,110713,clean,automatic,,4wd,mid,coupe,grey,iu83,d,,ca,37.5,-122.1
7300000084,u84,r,ru84,23587,2015,m,x,excellent,4 cylinders,gas,53985,clean,other,,4wd,mid,hatchback,silver,iu84,d,,ca,37.5,-122.1
7300000085,u85,r,ru85,24626,2017,m,x,,8 cylinders,oth,28902,clean,automatic,,4wd,mid,coupe,black,iu85,d,,ca,37.5,-122.1
7300000086,u86,r,ru86,8881,2004,m,x,fair,6 cylinders,gas,164510,clean,other,,rwd,mid,SUV,black,iu86,d,,ca,37.5,-122.1
7300000087,u87,r,ru87,13795,2010,m,x,excellent,4 cylinders,die,118005,clean,automatic,,,mid,pickup,black,iu87,d,,ca,37.5,-122.1
7300000088,u88,r,ru88,8107,2008,m,x,salvage,4 cylinders,ele,,clean,automatic,,4wd,mid,SUV,silver,iu88,d,,ca,37.5,-122.1
7300000089,u89,r,ru89,2679,2001,m,x,fair,5 cylinders,ele,208911,lien,other,,fwd,mid,truck,blue,iu89,d,,ca,37.5,-122.1
7300000090,u90,r,ru90,600,2000,m,x,salvage,4 cylinders,die,225426,clean,automatic,,fwd,mid,truck,silver,iu90,d,,ca,37.5,-122.1
7300000091,u91,r,ru91,3577,2008,m,x,salvage,4 cylinders,hyb,129253,rebuilt,automatic,,fwd,mid,truck,grey,iu91,d,,ca,37.5,-122.1
7300000092,u92,r,ru92,16743,2010,m,x,salvage,8 cylinders,,110262,clean,other,,4wd,mid,coupe,white,iu92,d,,ca,37.5,-122.1
7300000093,u93,r,ru93,600,1996,m,x,good,6 cylinders,gas,263452,clean,manual,,fwd,mid,,white,iu93,d,,ca,37.5,-122.1
7300000094,u94,r,ru94,17216,2003,m,x,new,8 cylinders,ele,198201,salvage,automatic,,4wd,mid,SUV,white,iu94,d,,ca,37.5,-122.1
7300000095,u95,r,ru95,16434,2010,m,x,new,3 cylinders,gas,124210,rebuilt,other,,4wd,mid,coupe,,iu95,d,,ca,37.5,-122.1
;
run;

/* Dropping Irrelevant Columns */
data cars; 
set cars; 
drop url image_url region_url county lat long state region id description model size vin manufacturer ; /*title_status*/ 
run; 

ods graphics / imagemap=on;

proc univariate data=cars normal noprint;
	var price year odometer;
	histogram price year odometer / normal kernel;
	inset n mean std / position = ne;
	title "Distribution Analysis";
run;

/* Removing outliers for Price, Odometer and Year*/

data cars;
set cars;
if price <500 then delete;
if price> 100000 then delete;
if odometer > 300000 then delete;
if year < 1960 then delete;
if year > 2020 then delete;
run;


/* Identify Missing Records */
proc format;
value $missfmt ' ' = 'Empty Records' other = 'Non Empty Records';
value missfmt . = 'Empty Records' other = 'Non Empty Records';
run;

proc freq data=cars;
format _CHAR_ $missfmt.; 
tables _CHAR_ / missing missprint nocum;
format _NUMERIC_ missfmt.;
tables _NUMERIC_ / missing missprint nocum;
run;

/* Dropping records */

data cars;
set cars;
if condition=' ' then delete;
if cylinders=' ' then delete;
if paint_color=' ' then delete;
run;

/*Checking for empty records after dropping records*/

proc freq data=cars;
format _CHAR_ $missfmt.; 
tables _CHAR_ / missing missprint nocum;
format _NUMERIC_ missfmt.;
tables _NUMERIC_ / missing missprint nocum;
run;


/*Imputing Values*/
proc stdize data=cars out=cars 
      oprefix=Orig_         /* prefix for original variables */
      reponly               /* only replace; do not standardize */
      method=MEAN;          /* or MEDIAN, MINIMUM, MIDRANGE, etc. */
   var odometer;              /* you can list multiple variables to impute */
run;

data cars;
set cars;
odometer = round(odometer);
drop Orig_odometer;
run;

/* To determine mode values*/

proc freq data=cars;
tables drive fuel transmission type/missing;
run;

/*  fuel - gas
	type - sedan
	transmission - automatic
	drive - 4wd
*/

/* Imputing Categorical Variables */

data cars;
set cars;
if fuel=' ' then fuel = 'gas';
if type=' ' then type = 'sedan';
if transmission=' ' then transmission = 'automatic';
if drive=' ' then drive = '4wd';
run;


proc corr data=cars;
run;

proc contents data=cars;
run;


/* View Top 10 Records */

proc print data=cars (obs=10);
title 'Top 10 Records';
run;


proc freq data=cars;
tables condition cylinders;
run;

/* Assigning Labels to Ordinal Variables */

data cars;
set cars;
if condition='salvage' then condition = 1;
if condition='fair' then condition = 2;
if condition='good' then condition = 3;
if condition='excellent' then condition = 4;
if condition='like new' then condition = 5;
if condition='new' then condition = 6;
condition_new = input(condition, best.);
drop condition;
rename condition_new= condition;
if cylinders='3 cylinders' then cylinders = 1;
if cylinders='4 cylinders' then cylinders = 2;
if cylinders='5 cylinders' then cylinders = 3;
if cylinders='6 cylinders' then cylinders = 4;
if cylinders='8 cylinders' then cylinders = 5;
if cylinders='10 cylinder' then cylinders = 6;
if cylinders='12 cylinder' then cylinders = 7;
if cylinders='other' then cylinders = 8;
cylinders_new = input(cylinders, best.);
drop cylinders;
rename cylinders_new= cylinders;
run;


/* Formatting fuel type names*/

proc sql;
alter table cars
  modify fuel char(10) format=$10.;
quit;

data cars;
set cars;
if fuel='die' then fuel = 'diesel';
if fuel='ele' then fuel = 'electric';
if fuel='hyb' then fuel = 'hybrid';
if fuel='oth' then fuel = 'others';
run;

proc freq data=cars;
tables fuel;
run;



/* Transforming price and creating Age Variable */
data cars;
set cars;
logPrice = log(price);
logPrice = round(logPrice,.01);
age = 2020-year;
run;
/*standardizing the variables */
proc STANDARD DATA=cars MEAN=0 STD=1 OUT=zcars;
  VAR odometer  age;
RUN;

/* Manipulating the data set for proc reg statement */
proc glmselect data=zcars outdesign(fullmodel)=GLSDesign noprint;
   class title_status fuel  drive  paint_color   transmission type condition ( param = ordinal) cylinders(ref = '2' param = ordinal)
          / delimiter = ',' showcoding ; ;
   model logprice =  condition cylinders drive fuel paint_color title_status  transmission type age odometer  / selection=none; /* include ALL dummy variables */
run;
 
ods select Position;
proc contents data=GLSDesign varnum; run;   /* display all variables in OUTDESIGN= data set */
 
%put &_GLSMod;    
/* splitting the Dataset */

/* If propTrain + propValid = 1, then no observation is assigned to testing */
%let propTrain = 0.7;         /* proportion of training data */
%let propValid = 0.3;         /* proportion of validation data */
%let propTest = %sysevalf(1 - &propTrain - &propValid); /* remaining are used for testing */


data Train Validate Test;
array p[2] _temporary_ (&propTrain, &propValid);
set GLSDesign;
call streaminit(123);         /* set random number seed */
/* RAND("table") returns 1, 2, or 3 with specified probabilities */
_k = rand("Table", of p[*]);
if      _k = 1 then output Train;
else if _k = 2 then output Validate;
else                output Test;
drop _k;
run;



/* Running proc reg */
 proc reg data = train plots(maxpoints = none); 
    model logprice = &_GLSMod ;
output out = reg_out_lr predicted = pred_lr residual = res_lr ;
Quit;
run;

/* Test for Multicollinearity */
  proc reg data = train plots(maxpoints = none); 
    model logprice = &_GLSMod /VIF ;
	Title "Test for multicollinearity";
	Run;
/*Test for Homoscedasticity */
proc REG DATA = train;
MODEL   logprice = &_GLSMod
/spec;
ODS Select SpecTest;
title "Test for Homoscedasticity ";
Quit;

/*Test for Autocorrelation */
proc REG DATA = train;
MODEL logprice = &_GLSMod

/dw;
ODS Select DWStatistic;
title "Test for Autocorrelation ";
Quit;
