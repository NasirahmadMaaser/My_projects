/*
  ===========================================
  Program 1: Rectangle Area Calculator
  ===========================================
  This program calculates the area of a rectangle
  using the formula: Area = length * width.
  
  It demonstrates:
    - Variable declaration in DECLARE block
    - Basic arithmetic operation
    - DBMS_OUTPUT.PUT_LINE for displaying output
  ===========================================
*/

SET SERVEROUTPUT ON;

DECLARE
    -- Declare variables for length, width, and area
    v_length   NUMBER := 10;   -- Length of the rectangle
    v_width    NUMBER := 5;    -- Width of the rectangle
    v_area     NUMBER;         -- Variable to store calculated area

BEGIN
    -- Calculate area: length * width
    v_area := v_length * v_width;

    -- Display the result
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('   RECTANGLE AREA CALCULATOR');
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('Length : ' || v_length);
    DBMS_OUTPUT.PUT_LINE('Width  : ' || v_width);
    DBMS_OUTPUT.PUT_LINE('------------------------------------');
    DBMS_OUTPUT.PUT_LINE('Area   : ' || v_area);
    DBMS_OUTPUT.PUT_LINE('====================================');

END;
/
