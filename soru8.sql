SELECT calisanlar.ad,calisanlar.soyad,birimler.birim_ad,unvan.unvan_calisan,SUM(ikramiye.ikramiye_ucret)
FROM calisanlar
JOIN birimler ON birim_id=calisan_birim_id
JOIN unvan ON calisan_id=unvan_calisan_id
JOIN ikramiye ON calisan_id=ikramiye_calisan_id
GROUP BY ad,soyad,birim_ad,unvan_calisan

