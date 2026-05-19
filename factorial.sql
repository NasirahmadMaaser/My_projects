/*
  ===========================================
  Program 11: Factorial Calculator
  ===========================================
  This program calculates the factorial of a
  given number using a loop.
  
  Factorial of n (n!) = 1 * 2 * 3 * ... * n
  Example: 5! = 5 * 4 * 3 * 2 * 1 = 120
  
  It demonstrates:
    - FOR LOOP in reverse direction
    - Multiplication accumulator
    - Factorial mathematical concept
  ===========================================
*/

SET SERVEROUTPUT ON;

DECLARE
    -- Declare variables for the number and result
    v_number  NUMBER := 5;   -- Number to find factorial of
    v_fact    NUMBER := 1;   -- Initialize factorial to 1

BEGIN
    -- Calculate factorial using a loop
    -- Multiply from the number down to 1
    FOR i IN 1..v_number LOOP
        v_fact := v_fact * i;
    END LOOP;

    -- Display the result
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('      FACTORIAL CALCULATOR');
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('Number    : ' || v_number);
    DBMS_OUTPUT.PUT_LINE('Factorial : ' || v_fact);
    DBMS_OUTPUT.PUT_LINE('====================================');

END;
/
