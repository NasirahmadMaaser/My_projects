/*
  ===========================================
  Program 4: Largest Number Among Three
  ===========================================
  This program finds the largest number among
  three given numbers using IF, ELSIF, ELSE.
  
  It demonstrates:
    - Conditional branching with IF-ELSIF-ELSE
    - Comparison operators
    - Nested logic for decision making
  ===========================================
*/

SET SERVEROUTPUT ON;

DECLARE
    -- Declare three numbers to compare
    v_num1 NUMBER := 45;
    v_num2 NUMBER := 78;
    v_num3 NUMBER := 32;
    v_largest NUMBER;  -- Will store the largest number

BEGIN
    -- Find the largest number using IF-ELSIF-ELSE
    IF (v_num1 >= v_num2 AND v_num1 >= v_num3) THEN
        -- num1 is the largest
        v_largest := v_num1;
    ELSIF (v_num2 >= v_num1 AND v_num2 >= v_num3) THEN
        -- num2 is the largest
        v_largest := v_num2;
    ELSE
        -- num3 is the largest
        v_largest := v_num3;
    END IF;

    -- Display the result
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('   LARGEST NUMBER FINDER');
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('Number 1 : ' || v_num1);
    DBMS_OUTPUT.PUT_LINE('Number 2 : ' || v_num2);
    DBMS_OUTPUT.PUT_LINE('Number 3 : ' || v_num3);
    DBMS_OUTPUT.PUT_LINE('------------------------------------');
    DBMS_OUTPUT.PUT_LINE('Largest  : ' || v_largest);
    DBMS_OUTPUT.PUT_LINE('====================================');

END;
/
