--------------------------------------------------------
--  DDL for Table degrees_that_payback
--------------------------------------------------------
CREATE TABLE degrees_that_payback(
   Undergraduate_Major                              VARCHAR(36) NOT NULL PRIMARY KEY
  ,Starting_Median_Salary                           VARCHAR(11) NOT NULL
  ,MidCareer_Median_Salary                          VARCHAR(12) NOT NULL
  ,Percent_change_from_Starting_to_MidCareer_Salary NUMERIC(5,1) NOT NULL
  ,MidCareer_10th_Percentile_Salary                 VARCHAR(11) NOT NULL
  ,MidCareer_25th_Percentile_Salary                 VARCHAR(11) NOT NULL
  ,MidCareer_75th_Percentile_Salary                 VARCHAR(12) NOT NULL
  ,MidCareer_90th_Percentile_Salary                 VARCHAR(12) NOT NULL
  ,School_Type                                      VARCHAR(12) NOT NULL
);

--------------------------------------------------------
--  DDL for Table salaries_by_region
--------------------------------------------------------
CREATE TABLE salaries_by_region(
   School_Name                      VARCHAR(67) NOT NULL PRIMARY KEY
  ,Region                           VARCHAR(12) NOT NULL
  ,Starting_Median_Salary           VARCHAR(10) NOT NULL
  ,MidCareer_Median_Salary          VARCHAR(11) NOT NULL
  ,MidCareer_10th_Percentile_Salary VARCHAR(10) NOT NULL
  ,MidCareer_25th_Percentile_Salary VARCHAR(11) NOT NULL
  ,MidCareer_75th_Percentile_Salary VARCHAR(11) NOT NULL
  ,MidCareer_90th_Percentile_Salary VARCHAR(11) NOT NULL
);

--------------------------------------------------------
--  DDL for Table salaries_by_type
--------------------------------------------------------

CREATE TABLE salaries_by_type(
   School_Name                      VARCHAR(67) NOT NULL PRIMARY KEY
  ,School_Type                      VARCHAR(12) NOT NULL
  ,Starting_Median_Salary           VARCHAR(10) NOT NULL
  ,MidCareer_Median_Salary          VARCHAR(11) NOT NULL
  ,MidCareer_10th_Percentile_Salary VARCHAR(10) NOT NULL
  ,MidCareer_25th_Percentile_Salary VARCHAR(11) NOT NULL
  ,MidCareer_75th_Percentile_Salary VARCHAR(11) NOT NULL
  ,MidCareer_90th_Percentile_Salary VARCHAR(11) NOT NULL
);

--------------------------------------------------------
--  DDL for Table california
--------------------------------------------------------

Create Table california (
   School_Name                      VARCHAR(67) NOT NULL PRIMARY KEY
  ,Region                           VARCHAR(12) NOT NULL
  ,Starting_Median_Salary           VARCHAR(10) NOT NULL
  ,MidCareer_Median_Salary          VARCHAR(11) NOT NULL
  ,MidCareer_10th_Percentile_Salary VARCHAR(10) NOT NULL
  ,MidCareer_25th_Percentile_Salary VARCHAR(11) NOT NULL
  ,MidCareer_75th_Percentile_Salary VARCHAR(11) NOT NULL
  ,MidCareer_90th_Percentile_Salary VARCHAR(11) NOT NULL

);


--------------------------------------------------------
--  DDL for Table Western
--------------------------------------------------------

Create Table Western (
   School_Name                      VARCHAR(67) NOT NULL PRIMARY KEY
  ,Region                           VARCHAR(12) NOT NULL
  ,Starting_Median_Salary           VARCHAR(10) NOT NULL
  ,MidCareer_Median_Salary          VARCHAR(11) NOT NULL
  ,MidCareer_10th_Percentile_Salary VARCHAR(10) NOT NULL
  ,MidCareer_25th_Percentile_Salary VARCHAR(11) NOT NULL
  ,MidCareer_75th_Percentile_Salary VARCHAR(11) NOT NULL
  ,MidCareer_90th_Percentile_Salary VARCHAR(11) NOT NULL

);


--------------------------------------------------------
--  DDL for Table Midwestern
--------------------------------------------------------

Create Table Midwestern (
   School_Name                      VARCHAR(67) NOT NULL PRIMARY KEY
  ,Region                           VARCHAR(12) NOT NULL
  ,Starting_Median_Salary           VARCHAR(10) NOT NULL
  ,MidCareer_Median_Salary          VARCHAR(11) NOT NULL
  ,MidCareer_10th_Percentile_Salary VARCHAR(10) NOT NULL
  ,MidCareer_25th_Percentile_Salary VARCHAR(11) NOT NULL
  ,MidCareer_75th_Percentile_Salary VARCHAR(11) NOT NULL
  ,MidCareer_90th_Percentile_Salary VARCHAR(11) NOT NULL

);


--------------------------------------------------------
--  DDL for Table Southern
--------------------------------------------------------

Create Table Southern (
   School_Name                      VARCHAR(67) NOT NULL PRIMARY KEY
  ,Region                           VARCHAR(12) NOT NULL
  ,Starting_Median_Salary           VARCHAR(10) NOT NULL
  ,MidCareer_Median_Salary          VARCHAR(11) NOT NULL
  ,MidCareer_10th_Percentile_Salary VARCHAR(10) NOT NULL
  ,MidCareer_25th_Percentile_Salary VARCHAR(11) NOT NULL
  ,MidCareer_75th_Percentile_Salary VARCHAR(11) NOT NULL
  ,MidCareer_90th_Percentile_Salary VARCHAR(11) NOT NULL

);


--------------------------------------------------------
--  DDL for Table Northeastern
--------------------------------------------------------

Create Table Northeastern (
   School_Name                      VARCHAR(67) NOT NULL PRIMARY KEY
  ,Region                           VARCHAR(12) NOT NULL
  ,Starting_Median_Salary           VARCHAR(10) NOT NULL
  ,MidCareer_Median_Salary          VARCHAR(11) NOT NULL
  ,MidCareer_10th_Percentile_Salary VARCHAR(10) NOT NULL
  ,MidCareer_25th_Percentile_Salary VARCHAR(11) NOT NULL
  ,MidCareer_75th_Percentile_Salary VARCHAR(11) NOT NULL
  ,MidCareer_90th_Percentile_Salary VARCHAR(11) NOT NULL

);


--------------------------------------------------------
--  DDL for Table Engineering
--------------------------------------------------------

CREATE TABLE Engineering( 
   School_Name                      VARCHAR(67) NOT NULL PRIMARY KEY 
  ,School_Type                      VARCHAR(12) NOT NULL 
  ,Starting_Median_Salary           VARCHAR(10) NOT NULL 
  ,MidCareer_Median_Salary          VARCHAR(11) NOT NULL 
  ,MidCareer_10th_Percentile_Salary VARCHAR(10) NOT NULL 
  ,MidCareer_25th_Percentile_Salary VARCHAR(11) NOT NULL 
  ,MidCareer_75th_Percentile_Salary VARCHAR(11) NOT NULL 
  ,MidCareer_90th_Percentile_Salary VARCHAR(11) NOT NULL 
);


--------------------------------------------------------
--  DDL for Table Party
--------------------------------------------------------

CREATE TABLE Party( 
   School_Name                      VARCHAR(67) NOT NULL PRIMARY KEY 
  ,School_Type                      VARCHAR(12) NOT NULL 
  ,Starting_Median_Salary           VARCHAR(10) NOT NULL 
  ,MidCareer_Median_Salary          VARCHAR(11) NOT NULL 
  ,MidCareer_10th_Percentile_Salary VARCHAR(10) NOT NULL 
  ,MidCareer_25th_Percentile_Salary VARCHAR(11) NOT NULL 
  ,MidCareer_75th_Percentile_Salary VARCHAR(11) NOT NULL 
  ,MidCareer_90th_Percentile_Salary VARCHAR(11) NOT NULL 
);


--------------------------------------------------------
--  DDL for Table Liberal_arts
--------------------------------------------------------

CREATE TABLE Liberal_arts( 
   School_Name                      VARCHAR(67) NOT NULL PRIMARY KEY 
  ,School_Type                      VARCHAR(12) NOT NULL 
  ,Starting_Median_Salary           VARCHAR(10) NOT NULL 
  ,MidCareer_Median_Salary          VARCHAR(11) NOT NULL 
  ,MidCareer_10th_Percentile_Salary VARCHAR(10) NOT NULL 
  ,MidCareer_25th_Percentile_Salary VARCHAR(11) NOT NULL 
  ,MidCareer_75th_Percentile_Salary VARCHAR(11) NOT NULL 
  ,MidCareer_90th_Percentile_Salary VARCHAR(11) NOT NULL 
);


--------------------------------------------------------
--  DDL for Table State
--------------------------------------------------------

CREATE TABLE State( 
   School_Name                      VARCHAR(67) NOT NULL PRIMARY KEY 
  ,School_Type                      VARCHAR(12) NOT NULL 
  ,Starting_Median_Salary           VARCHAR(10) NOT NULL 
  ,MidCareer_Median_Salary          VARCHAR(11) NOT NULL 
  ,MidCareer_10th_Percentile_Salary VARCHAR(10) NOT NULL 
  ,MidCareer_25th_Percentile_Salary VARCHAR(11) NOT NULL 
  ,MidCareer_75th_Percentile_Salary VARCHAR(11) NOT NULL 
  ,MidCareer_90th_Percentile_Salary VARCHAR(11) NOT NULL 
);



