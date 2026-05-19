/*
  ===========================================
  Program 7: Simple Calculator
  ===========================================
  This program performs basic arithmetic
  operations: Addition, Subtraction,
  Multiplication, and Division on two numbers.
  
  It demonstrates:
    - Multiple arithmetic operators (+, -, *, /)
    - Storing results in multiple variables
    - Displaying multiple outputs
  ===========================================
*/

SET SERVEROUTPUT ON;

DECLARE
    -- Declare two numbers for calculation
    v_num1       NUMBER := 30;
    v_num2       NUMBER := 10;
    
    -- Variables to store results
    v_sum        NUMBER;  -- Addition result
    v_difference NUMBER;  -- Subtraction result
    v_product    NUMBER;  -- Multiplication result
    v_quotient   NUMBER;  -- Division result

BEGIN
    -- Perform all arithmetic operations
    v_sum        := v_num1 + v_num2;  -- Addition
    v_difference := v_num1 - v_num2;  -- Subtraction
    v_product    := v_num1 * v_num2;  -- Multiplication
    v_quotient   := v_num1 / v_num2;  -- Division

    -- Display all results
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('      SIMPLE CALCULATOR');
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('Number 1      : ' || v_num1);
    DBMS_OUTPUT.PUT_LINE('Number 2      : ' || v_num2);
    DBMS_OUTPUT.PUT_LINE('------------------------------------');
    DBMS_OUTPUT.PUT_LINE('Addition      : ' || v_num1 || ' + ' || v_num2 || ' = ' || v_sum);
    DBMS_OUTPUT.PUT_LINE('Subtraction   : ' || v_num1 || ' - ' || v_num2 || ' = ' || v_difference);
    DBMS_OUTPUT.PUT_LINE('Multiplication: ' || v_num1 || ' * ' || v_num2 || ' = ' || v_product);
    DBMS_OUTPUT.PUT_LINE('Division      : ' || v_num1 || ' / ' || v_num2 || ' = ' || v_quotient);
    DBMS_OUTPUT.PUT_LINE('====================================');

END;
/
