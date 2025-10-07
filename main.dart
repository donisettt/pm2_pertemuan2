import 'dart:math';

class Mobil {
  String merk;
  String warna;
  int tahun;

  Mobil(this.merk, this.warna, this.tahun);

  void info() {
    print('Mobil merk $merk, warna $warna, tahun $tahun');
  }

  void updateTahun(int tahunBaru) {
    tahun = tahunBaru;
    print('Tahun mobil $merk diupdate menjadi $tahun');
  }
}

void main() {
  print('Hello World');
  int hasil = tambah(10, 20);

  var nilaiRandom = Random().nextInt(100);
  print('Hasil tambah: $hasil');
  print('Nilai random: $nilaiRandom');

  Mobil mobilBaru = Mobil('Toyota', 'Merah', 2020);
  mobilBaru.info();

  List<Mobil> daftarMobil = [
    Mobil('Honda', 'Biru', 2018),
    Mobil('Suzuki', 'Hitam', 2019),
    Mobil('Daihatsu', 'Putih', 2021),
  ];
  print('Daftar Mobil:');

  for (var mobil in daftarMobil) {
    mobil.info();
  }

  daftarMobil.add(Mobil("Avanza", "Hitam", 2022));
  print('\nSetelah menambah mobil baru:');
  for (var mobil in daftarMobil) {
    mobil.info();
  }

  daftarMobil[0].updateTahun(2023);
  print('\nSetelah mengupdate tahun mobil pertama:');
  for (var mobil in daftarMobil) {
    mobil.info();
  }

  daftarMobil.removeAt(1);
  print('\nSetelah menghapus mobil kedua:');
  for (var mobil in daftarMobil) {
    mobil.info();
  }
}

int tambah(int a, int b) {
  int c = a + b;
  return c;
}
