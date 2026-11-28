SELECT Top 10 Hospital,
SUM(Billing_Amount) AS TotalBilling FROM dbo.Pjt
WHERE Hospital IS NOT NULL
GROUP BY Hospital
Order by TotalBilling DESC;