SELECT calisanlar.ad, calisanlar.soyad, calisanlar.maas, birimler.birim_ad
FROM calisanlar
JOIN birimler ON calisanlar.calisan_birim_id = birimler.birim_id
WHERE calisanlar.maas = (
    SELECT MAX(c2.maas)
    FROM calisanlar c2
    WHERE c2.calisan_birim_id = calisanlar.calisan_birim_id
)