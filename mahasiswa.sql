## Perintah SQL yang digunakan
1  --membuat data base
    CREATE DATA BASE tugas_magang 

2  --membuat tabel mahasiswa
    CREATE TABLE mahasiswa (
        id INT AUTO_INCREMENT PRIMARY KEY,  -- id sebagai primary key dan auto increment
        nama VARCHAR(100) NOT NULL,         -- Nama Bertipe Varchar
        umur INT NOT NULL,                  -- Umur bertipe integer
        ipk DECIMAL(3,2) NOT NULL,          -- IPK dengan 2 angka di belakang koma
        tanggal_lahir DATE NOT NULL,        -- Tanggal lahir bertipe date
        status_cuti BOOLEAN NOT NULL        -- Status cuti (true/false)
    );

3  --Insert Data Mahasiswa 
    INSERT INTO mahasiswa (nama, umur, ipk, tanggal_lahir, status_cuti) VALUES
    ('Abdul', 20, 3.50, '2004-01-15', false),
    ('Budi', 21, 3.80, '2003-03-22', false),
    ('Anton', 20, 3.90, '2004-05-19', true),
    ('Putri', 22, 3.50, '2002-08-17', true),
    ('Salsa', 22, 3.60, '2002-01-24', false);

    SELECT * FROM mahasiswa;     -- menampilkan data setelah insert

4  --Update 1 Data Mahasiswa
    UPDATE mahasiswa
    SET ipk = 3.75
    WHERE id = 2;

    SELECT * FROM mahasiswa; -- Menampilkan data setelah update

5  --Delete 1 Data Mahasiswa
    DELETE FROM mahasiswa
    WHERE id = 5;

    SELECT * FROM mahasiswa; -- Menampilkan data setelah delete