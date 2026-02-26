## project ini berisi latihan penggunaan SQL dasar meliputi :
1) Membuat Data Base
2) Membuat Tabel Mahasiswa
3) Insert Data
4) Update Data
5) Delete Data
6) Select Data

## Struktur Tabel
1) id (Primary Key,Auto Increment)
2) nama (VARCHAR)
3) umur (INT)
4) ipk (Desimal 2 angka dibelakang koma)
5) tanggal_lahir (DATE)
6) status_cuti (BOOLEAN)

## Perintah SQL yang digunakan
1) ## (membuat data base)
    CREATE DATA BASE tugas_magang 

2) ## (membuat tabel mahasiswa)
    CREATE TABLE mahasiswa (
        id INT AUTO_INCREMENT PRIMARY KEY,  
        nama VARCHAR(100) NOT NULL,         
        umur INT NOT NULL,                  
        ipk DECIMAL(3,2) NOT NULL,          
        tanggal_lahir DATE NOT NULL,        
        status_cuti BOOLEAN NOT NULL        
    );

3) ## (Insert Data Mahasiswa )
    INSERT INTO mahasiswa (nama, umur, ipk, tanggal_lahir, status_cuti) VALUES
    ('Abdul', 20, 3.50, '2004-01-15', false),
    ('Budi', 21, 3.80, '2003-03-22', false),
    ('Anton', 20, 3.90, '2004-05-19', true),
    ('Putri', 22, 3.50, '2002-08-17', true),
    ('Salsa', 22, 3.60, '2002-01-24', false);

4) ## (Update 1 Data Mahasiswa)
    UPDATE mahasiswa
    SET ipk = 3.75
    WHERE id = 2;


5) ## (Delete 1 Data Mahasiswa)
    DELETE FROM mahasiswa
    WHERE id = 5;
