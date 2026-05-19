/*
  ===========================================
  Program 6: Even or Odd Number Checker
  ===========================================
  This program checks whether a given number
  is even or odd using the MOD function.
  
  Logic: If number MOD 2 = 0, it is even;
         otherwise, it is odd.
  
  It demonstrates:
    - MOD function (modulus)
    - IF-ELSE conditional
    - Basic decision making
  ===========================================
*/

SET SERVEROUTPUT ON;

DECLARE
    -- Declare the number to check
    v_number NUMBER := 17;
    v_result VARCHAR2(10);  -- Will store 'Even' or 'Odd'

BEGIN
    -- Check if the number is even or odd using MOD
    IF MOD(v_number, 2) = 0 THEN
        v_result := 'Even';
    ELSE
        v_result := 'Odd';
    END IF;

    -- Display the result
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('   EVEN / ODD NUMBER CHECKER');
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('Number : ' || v_number);
    DBMS_OUTPUT.PUT_LINE('Result : ' || v_result);
    DBMS_OUTPUT.PUT_LINE('====================================');

END;
/
