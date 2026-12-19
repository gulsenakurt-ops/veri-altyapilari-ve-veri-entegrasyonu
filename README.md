# Veri Altyapıları ve Veri Entegrasyonu Uzmanlık Programı

Bu depo, **İleri Veri Analitiği Eğitimi**'nin ardından devam niteliğinde aldığım **Veri Altyapıları ve Veri Entegrasyonu Uzmanlık Programı** *(kapsam: Veri Mühendisliği)* boyunca hazırladığım SQL sorgularını, uygulama çalışmalarını ve workshop projelerini düzenli bir yapıda bir araya getirir.

## Program Özeti

- **Tarih Aralığı:** 19 Aralık 2026 – 14 Mart 2027
- **Temel Amaç:** Dağınık kaynaklardan veriyi toplamak, ilişkisel ve modern depolama yapılarını tasarlamak, dönüşüm ve veri kalitesi kontrolleri uygulamak, süreçleri otomatikleştirerek analize hazır veri hatları (pipeline) kurmak.

## Eğitim Takvimi ve İlerleme Durumu

| Modül | Konu | Tarih |
| :---: | :--- | :--- | 
| 0 | Giriş: Python, SQL ve Temel Araçlar | 19–20 Aralık 2026 |
| 1 | Veri Mühendisliğine Giriş ve Mühendislik Araç Seti | 26–27 Aralık 2026 |
| 2 | Veri Modelleme ve Veritabanı Mühendisliği | 9–17 Ocak 2027 |
| 3 | Veri Alımı (Ingestion) ve Dosya Formatları | 23–31 Ocak 2027 |
| 4 | Dönüşüm, Analitik Mühendisliği ve Veri Kalitesi | 6–14 Şubat 2027 |
| 5 | Orkestrasyon, DataOps ve Lakehouse'a Giriş | 20–28 Şubat 2027 | 
| 6 | Workshop (Uygulamalı Proje) | 6–14 Mart 2027 | 

## Klasör Yapısı

```text
veri-altyapilari-ve-veri-entegrasyonu/
├── modul0/
│   └── ek_calisma_sorulari.sql
├── modul1/
├── modul2/
├── modul3/
├── modul4/
├── modul5/
├── modul6-workshop/
└── README.md
```

## Modül Çalışmaları

### Modül 0: Giriş — Python, SQL ve Temel Araçlar
- **Teorik Kapsam:** Veritabanı türleri (Relational/SQL, Time-series, NoSQL, NewSQL), yapılandırılmış veri ve meta veri kavramları, tek tablo problemleri, Primary Key / Foreign Key ile `1:N` ilişkisel ayrım, DDL ve DML ayrımı.
- **Uygulama (`samples.bakehouse`):** `sales_transactions` ve `sales_customers` tabloları üzerinde `JOIN`, `WHERE`, `GROUP BY`, `HAVING`, `ORDER BY`, `COUNT(DISTINCT ...)` ve `SELECT DISTINCT` kullanımı.
- **Dosya:** [`modul0/ek_calisma_sorulari.sql`](modul0/ek_calisma_sorulari.sql)
  1. Ülkelere göre benzersiz müşteri sayısı ve toplam satış tutarı
  2. Toplam satışı 1.000'den fazla olan ülkeler (`HAVING`)
  3. Her ülkedeki en düşük ve en yüksek işlem tutarı (`MIN` / `MAX`)
  4. Mayıs 2024'te işlem yapan müşterilerin benzersiz listesi (`SELECT DISTINCT`)

## Araçlar ve Teknolojiler

- **Aktif Kullanılanlar:** Databricks SQL, GitHub
- **Program Kapsamında İşlenecek Başlıklar:** Python, veri modelleme ve veritabanı tasarımı, veri alımı (ingestion) ve dosya formatları, veri kalitesi ve dönüşüm, orkestrasyon, DataOps ve Lakehouse mimarisi.

## Hazırlayan

**Gülsena Kurt** — Endüstri Mühendisi | Gebze Teknik Üniversitesi, Endüstri Mühendisliği Yüksek Lisans  
- GitHub: [gulsenakurt-ops](https://github.com/gulsenakurt-ops)
- LinkedIn: [gülsena-kurt-a89a09258](https://www.linkedin.com/in/gulsena-kurt)
