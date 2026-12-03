-- LibraDesk — skema awal (jalankan di MySQL lokal, misalnya: mysql -u root -p < sql/00-init.sql)
CREATE DATABASE IF NOT EXISTS libradesk
  CHARACTER SET utf8mb4
  COLLATE utf8mb4_unicode_ci;

USE libradesk;

-- Tabel penuh diisi bertahap di bab MySQL / REST (lihat knowledge/proyek-payung/erd.md)
CREATE TABLE IF NOT EXISTS schema_meta (
  id INT PRIMARY KEY AUTO_INCREMENT,
  note VARCHAR(255) NOT NULL,
  created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO schema_meta (note)
SELECT 'LibraDesk DB siap — tabel bisnis menyusul di bab 11+'
WHERE NOT EXISTS (SELECT 1 FROM schema_meta LIMIT 1);
