SELECT Top 1 Insurance_Provider,
SUM(Billing_Amount) AS TotalBilling FROM dbo.Pjt
WHERE Insurance_Provider IS NOT NULL
GROUP BY Insurance_Provider