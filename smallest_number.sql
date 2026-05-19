/*
  ===========================================
  Program 5: Smallest Number Among Three
  ===========================================
  This program finds the smallest number among
  three given numbers using IF, ELSIF, ELSE.
  
  It demonstrates:
    - Conditional branching with IF-ELSIF-ELSE
    - Comparison using <= operator
    - Finding minimum value logic
  ===========================================
*/

SET SERVEROUTPUT ON;

DECLARE
    -- Declare three numbers to compare
    v_num1    NUMBER := 45;
    v_num2    NUMBER := 78;
    v_num3    NUMBER := 32;
    v_smallest NUMBER;  -- Will store the smallest number

BEGIN
    -- Find the smallest number using IF-ELSIF-ELSE
    IF (v_num1 <= v_num2 AND v_num1 <= v_num3) THEN
        -- num1 is the smallest
        v_smallest := v_num1;
    ELSIF (v_num2 <= v_num1 AND v_num2 <= v_num3) THEN
        -- num2 is the smallest
        v_smallest := v_num2;
    ELSE
        -- num3 is the smallest
        v_smallest := v_num3;
    END IF;

    -- Display the result
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('   SMALLEST NUMBER FINDER');
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('Number 1  : ' || v_num1);
    DBMS_OUTPUT.PUT_LINE('Number 2  : ' || v_num2);
    DBMS_OUTPUT.PUT_LINE('Number 3  : ' || v_num3);
    DBMS_OUTPUT.PUT_LINE('------------------------------------');
    DBMS_OUTPUT.PUT_LINE('Smallest  : ' || v_smallest);
    DBMS_OUTPUT.PUT_LINE('====================================');

END;
/
