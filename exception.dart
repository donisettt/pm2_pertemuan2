void main() {
  try {
    int hasil = 10 ~/ 0;
    print('Hasil: $hasil');
  } catch (e) {
    print('Terjadi kesalahan: $e');
  } finally {
    print('Selesai mencoba menangani operasi.');
  }
}