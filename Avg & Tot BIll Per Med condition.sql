SELECT Medical_Condition,
SUM(Billing_Amount) AS TotalBilling,
CAST(AVG(Billing_Amount) AS decimal(10, 2)) AS AverageBilling FROM dbo.Pjt
WHERE Medical_Condition IS NOT NULL
GROUP BY Medical_Condition
ORDER BY TotalBilling DESC;