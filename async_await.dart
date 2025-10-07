Future<void> fetchData() async {
  print('Ambil data...');
  await Future.delayed(Duration(seconds: 2));
  print('Data berhasil diambil!');
}

void main() {
  fetchData();
  print('Program tetap berjalan.');
}
