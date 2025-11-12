SELECT birimler.birim_ad,COUNT(calisanlar.calisan_birim_id) FROM birimler LEFT JOIN calisanlar
ON birimler.birim_id=calisanlar.calisan_birim_id GROUP BY birimler.birim_ad