/*
  ===========================================
  Program 8: Celsius to Fahrenheit Converter
  ===========================================
  This program converts a temperature from
  Celsius to Fahrenheit using the formula:
    Fahrenheit = (Celsius * 9/5) + 32
  
  It demonstrates:
    - Mathematical formula implementation
    - Decimal number handling in PL/SQL
    - Temperature conversion logic
  ===========================================
*/

SET SERVEROUTPUT ON;

DECLARE
    -- Declare temperature variables
    v_celsius    NUMBER := 37;     -- Temperature in Celsius
    v_fahrenheit NUMBER;           -- Temperature in Fahrenheit

BEGIN
    -- Convert Celsius to Fahrenheit using the formula
    -- Formula: F = (C * 9/5) + 32
    v_fahrenheit := (v_celsius * 9 / 5) + 32;

    -- Display the conversion result
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('   CELSIUS TO FAHRENHEIT CONVERTER');
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('Celsius    : ' || v_celsius || ' C');
    DBMS_OUTPUT.PUT_LINE('Fahrenheit : ' || v_fahrenheit || ' F');
    DBMS_OUTPUT.PUT_LINE('====================================');

END;
/
