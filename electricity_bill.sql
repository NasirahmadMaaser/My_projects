/*
  ===========================================
  Program 12: Electricity Bill Calculator
  ===========================================
  This program calculates the electricity bill
  based on the number of units consumed.
  
  Billing Rules:
    - First 100 units: $5 per unit
    - Above 100 units: $8 per unit
  
  Example: For 150 units:
    Bill = (100 * 5) + (50 * 8) = 500 + 400 = 900
  
  It demonstrates:
    - IF-ELSE conditional logic
    - Tiered/bracket pricing calculation
    - Real-world problem solving
  ===========================================
*/

SET SERVEROUTPUT ON;

DECLARE
    -- Declare variables for units and bill amount
    v_units      NUMBER := 150;   -- Electricity units consumed
    v_bill       NUMBER := 0;     -- Total bill amount
    v_extra_units NUMBER;         -- Units beyond the first 100

BEGIN
    -- Calculate bill based on tiered pricing
    IF v_units <= 100 THEN
        -- All units at $5 per unit
        v_bill := v_units * 5;
    ELSE
        -- First 100 units at $5, remaining at $8
        v_extra_units := v_units - 100;
        v_bill := (100 * 5) + (v_extra_units * 8);
    END IF;

    -- Display the bill details
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('   ELECTRICITY BILL CALCULATOR');
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('Units Consumed   : ' || v_units);
    DBMS_OUTPUT.PUT_LINE('------------------------------------');
    DBMS_OUTPUT.PUT_LINE('First 100 units  : 100 * 5 = ' || (100 * 5));
    
    IF v_units > 100 THEN
        DBMS_OUTPUT.PUT_LINE('Extra units      : ' || v_extra_units || ' * 8 = ' || (v_extra_units * 8));
    END IF;
    
    DBMS_OUTPUT.PUT_LINE('------------------------------------');
    DBMS_OUTPUT.PUT_LINE('Total Bill       : $' || v_bill);
    DBMS_OUTPUT.PUT_LINE('====================================');

END;
/
