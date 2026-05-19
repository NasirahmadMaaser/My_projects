/*
  ===========================================
  Program 2: Average of Three Numbers
  ===========================================
  This program calculates the average of three
  given numbers using the formula:
    Average = (num1 + num2 + num3) / 3
  
  It demonstrates:
    - Multiple variable declarations
    - Arithmetic with division
    - String concatenation in output
  ===========================================
*/

SET SERVEROUTPUT ON;

DECLARE
    -- Declare three numbers and an average variable
    v_num1    NUMBER := 25;
    v_num2    NUMBER := 40;
    v_num3    NUMBER := 55;
    v_average NUMBER;  -- Will hold the computed average

BEGIN
    -- Calculate the average
    v_average := (v_num1 + v_num2 + v_num3) / 3;

    -- Display the numbers and their average
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('   AVERAGE OF THREE NUMBERS');
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('Number 1 : ' || v_num1);
    DBMS_OUTPUT.PUT_LINE('Number 2 : ' || v_num2);
    DBMS_OUTPUT.PUT_LINE('Number 3 : ' || v_num3);
    DBMS_OUTPUT.PUT_LINE('------------------------------------');
    DBMS_OUTPUT.PUT_LINE('Average  : ' || v_average);
    DBMS_OUTPUT.PUT_LINE('====================================');

END;
/
