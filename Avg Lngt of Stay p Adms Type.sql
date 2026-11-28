SELECT Admission_Type,
AVG(Days_in_Admission) AS AvgLengthOfStay FROM dbo.pjt WHERE Admission_Type IS NOT NULL
GROUP BY Admission_Type
ORDER BY AvgLengthOfStay DESC;
