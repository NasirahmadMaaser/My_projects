/*
  ===========================================
  Program 10: Sum of Numbers from 1 to 100
  ===========================================
  This program calculates the sum of all
  numbers from 1 to 100 using a FOR LOOP.
  
  Formula: 1 + 2 + 3 + ... + 100 = 5050
  
  It demonstrates:
    - FOR LOOP with counter variable
    - Accumulator pattern (running total)
    - Loop iteration logic
  ===========================================
*/

SET SERVEROUTPUT ON;

DECLARE
    -- Variable to store the running total
    v_total NUMBER := 0;  -- Initialize to 0

BEGIN
    -- Loop from 1 to 100 and add each number to total
    FOR i IN 1..100 LOOP
        v_total := v_total + i;  -- Add current number to total
    END LOOP;

    -- Display the result
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('    SUM OF NUMBERS 1 TO 100');
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('Sum of 1 to 100 = ' || v_total);
    DBMS_OUTPUT.PUT_LINE('====================================');

END;
/
