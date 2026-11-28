select Medical_Condition, COUNT(*) AS AdmissionCount FROM dbo.pjt
WHERE Medical_Condition IS NOT NULL
GROUP BY Medical_Condition ORDER BY AdmissionCount DESC;