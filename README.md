# project Flutter Lyout

### Dibuat oleh
Nama :Ahmad Maulidin
Nim  :362458302146
Kelas:2D TRPL

## pendahuluan:
Laporan ini di buat setelah mencoba beberapa tahapan - tahapan dalam pembuatan layout pada flutter mulai dari menambahkan button row, menambahkan deskripsi  sampai mengimplementasikan image section

## praktikum 1
- memasukan code main yang ada pada modul
- menambhkan title row atau kolom bagian kiri pada judul
![](images/code1.png)
- setelah itu ubah pada  function retun my app bagian body text dengan variable titlesection
- Output Dari praktikum diatas
![](images/prak1.png)

## Praktikum 2
- membuat icon call, route dan share
- pertama buat methode column_buildButtoncolumn 
- karna code untuk membangun kolom sama maka methode tersebut di gunakan untuk dapat mengembalikan kolom dengan widgetnya sesuai dengan warna - warna tertentu.
- letakan code ini di bawah fungsri return my app
![](images/code2.png)
- kemudian membuat button section untuk mengidentifikasi icon - icon seperti icon telepn , share dan route
- letakan seelah methode build
![](images/code2.1.png)
- kemudian tambahkan button section pada fungsi retun my app di bawah title section
- Output dari praktikum 2
![](images/prak2.png)

## praktikum 3
- pada praktikum tiga ini membuat teks sebagi variable sebagai deskripsi dari gambar yang akan di pakai seperti contoh disini saya menggunakan gambar gunung ijen.
- tambhkan widget textsection di bawah widget buttonsection dengan code seperti di bawah ini
![](images/code3) 
- dan tambahkan juga variable textsection ke dalam body yang ada pada dungsi retun my app
- Output dari praktikum 3
![](images/prak3.png)

## praktikum 4
- setelah mencari gambar di internet buat folder assets untuk menyimpan data image
- setalah itu tambahkan assets/namafoto seperti contoh disini saya menggunakan assets/wisata.jpg, pada pubspec.yml
- tempat pendeklarasian assets tersebut ada setelah user-material-design di bawah assets
![](images/code4.png)
- stelah menambahkanya ketikkan "flutter pub get" agar mengambil package atau dependensi yang di daftarkan pada pubspec.yml
- kemdian tambahkan asset gambar pada body sepeti dibawah ini pada fungsi return my app
![](images/4.1)
- setelah itu ubah yang awalnya body: column menjadi body: listView
- Output praktikum 4
![](images/prak4.png)
