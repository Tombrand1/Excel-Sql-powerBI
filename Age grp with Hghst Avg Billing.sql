SELECT Top 1 Age_Group,
CAST(AVG(Billing_Amount) AS DECIMAL(10,2)) AS AvgBilling
FROM dbo.Pjt
WHERE Age_Group IS NOT NULL
GROUP BY Age_Group
ORDER BY AvgBilling DESC;