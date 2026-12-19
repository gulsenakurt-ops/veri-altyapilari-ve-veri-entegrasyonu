--Sorgu 1: Ülkelere göre müşteri sayısını ve satış tutarını hesapla

SELECT
    c.country,
    COUNT(DISTINCT c.customerID) AS Musteri_Sayisi,
    SUM(t.totalPrice) AS Toplam_Satis
FROM samples.bakehouse.sales_transactions AS t
JOIN samples.bakehouse.sales_customers AS c
    ON c.customerID = t.customerID
GROUP BY c.country
ORDER BY Toplam_Satis DESC;

-- COMMAND ----------

--Sorgu 2: Toplam satışı 1000'den fazla olan ülkeleri bul

SELECT
    c.country,
    SUM(t.totalPrice) AS Toplam_Satis
FROM samples.bakehouse.sales_transactions AS t
JOIN samples.bakehouse.sales_customers AS c
    ON c.customerID = t.customerID
GROUP BY c.country
HAVING SUM(t.totalPrice) > 1000
ORDER BY Toplam_Satis DESC;

-- COMMAND ----------

--Sorgu 3: Her ülkedeki en düşük ve en yüksek işlem tutarını bul

SELECT
    c.country,
    MIN(t.totalPrice) AS En_Dusuk_Islem,
    MAX(t.totalPrice) AS En_Yuksek_Islem
FROM samples.bakehouse.sales_transactions AS t
JOIN samples.bakehouse.sales_customers AS c
    ON c.customerID = t.customerID
GROUP BY c.country
ORDER BY c.country ASC;

-- COMMAND ----------

--Sorgu 4: Belirli bir ayda (Mayıs 2024) işlem yapan müşterileri benzersiz olarak listele

SELECT DISTINCT
    c.customerID,
    c.first_name,
    c.country
FROM samples.bakehouse.sales_transactions AS t
JOIN samples.bakehouse.sales_customers AS c
    ON c.customerID = t.customerID
WHERE t.dateTime >= TIMESTAMP '2024-05-01 00:00:00'
  AND t.dateTime < TIMESTAMP '2024-06-01 00:00:00'
ORDER BY c.customerID ASC;
