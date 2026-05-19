/*
  ===========================================
  Program 3: Square Area Calculator
  ===========================================
  This program calculates the area of a square
  using the formula: Area = side * side (side^2).
  
  It demonstrates:
    - Single variable usage
    - Squaring a number
    - Simple output formatting
  ===========================================
*/

SET SERVEROUTPUT ON;

DECLARE
    -- Declare variable for side length and area
    v_side NUMBER := 8;   -- Side length of the square
    v_area NUMBER;        -- Variable to store calculated area

BEGIN
    -- Calculate area: side * side
    v_area := v_side * v_side;

    -- Display the result
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('     SQUARE AREA CALCULATOR');
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('Side : ' || v_side);
    DBMS_OUTPUT.PUT_LINE('------------------------------------');
    DBMS_OUTPUT.PUT_LINE('Area : ' || v_area);
    DBMS_OUTPUT.PUT_LINE('====================================');

END;
/
