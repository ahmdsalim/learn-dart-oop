class ImmutablePoint {
  // variable harus final
  final int x;
  final int y;

  /*
  constant constructor
  membuat objek tidak berubah jika nilai parameternya sama
  */
  const ImmutablePoint(this.x, this.y);
}

void main() {
  // inisialisasi objek harus menggunakan const
  var point1 = const ImmutablePoint(10, 10);
  var point2 = const ImmutablePoint(10, 10);

  // jika dicek maka objeknya adalah sama meskipun pada 2 variable berbeda
  // mirip singleton
  print(point1 == point2);
}