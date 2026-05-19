/*
  ===========================================
  Program 9: Student Grade Calculator
  ===========================================
  This program determines a student's grade
  based on their marks using the following scale:
    A  = 90 and above
    B  = 80 to 89
    C  = 70 to 79
    D  = 60 to 69
    Fail = below 60
  
  It demonstrates:
    - IF-ELSIF-ELSE with multiple conditions
    - Grading logic implementation
    - AND operator for range checking
  ===========================================
*/

SET SERVEROUTPUT ON;

DECLARE
    -- Declare student marks and grade variables
    v_marks NUMBER := 85;       -- Student's marks
    v_grade VARCHAR2(10);       -- Will store the grade letter

BEGIN
    -- Determine grade based on marks using IF-ELSIF-ELSE
    IF v_marks >= 90 THEN
        v_grade := 'A';
    ELSIF v_marks >= 80 THEN
        v_grade := 'B';
    ELSIF v_marks >= 70 THEN
        v_grade := 'C';
    ELSIF v_marks >= 60 THEN
        v_grade := 'D';
    ELSE
        v_grade := 'Fail';
    END IF;

    -- Display the result
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('     STUDENT GRADE CALCULATOR');
    DBMS_OUTPUT.PUT_LINE('====================================');
    DBMS_OUTPUT.PUT_LINE('Marks : ' || v_marks);
    DBMS_OUTPUT.PUT_LINE('Grade : ' || v_grade);
    DBMS_OUTPUT.PUT_LINE('====================================');

END;
/
