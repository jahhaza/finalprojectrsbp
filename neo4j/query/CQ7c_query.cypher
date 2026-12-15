// FP RSBP 2026 - Kelompok 14 dan 15 - Bagian HIERARKI & PENGECUALIAN (Rafael)
// CQ7c - Konsekuensi jika query hanya memeriksa ketiadaan properti (IS NULL)
// tanpa mekanisme Default & Exception PenjagaGawang (padanan Aturan A9 di Prolog).
MATCH (p:Individual)-[:INSTANCE_OF]->(:Class)-[:IS_A*0..]->(:Class {name:'Pemain'})
WITH DISTINCT p
WITH count(CASE WHEN p.penyelamatan IS NULL THEN 1 END) AS tanpaSavesNaif,
     count(CASE WHEN p.penyelamatan IS NULL OR p.persentasePenyelamatan IS NULL OR p.cleanSheet IS NULL THEN 1 END) AS tanpaStatistikKiperNaif,
     count(CASE WHEN (p)-[:INSTANCE_OF]->(:Class {name:'PenjagaGawang'})
                     AND (p.penyelamatan IS NULL OR p.persentasePenyelamatan IS NULL OR p.cleanSheet IS NULL)
                THEN 1 END) AS kiperTidakTercatatSebenarnya
RETURN tanpaSavesNaif,
       tanpaStatistikKiperNaif,
       kiperTidakTercatatSebenarnya,
       tanpaStatistikKiperNaif - kiperTidakTercatatSebenarnya AS salahKlasifikasiPemainLapangan;
