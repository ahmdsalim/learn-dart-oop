class Person {
  String name = 'Guest';
  String? address;
  final String country = 'Indonesia';

  // Formal parameter digunakan untuk mengubah variable ketika konstruktor dijalankan
  // hanya dapat digunakan di parameter konstruktor
  Person(this.name, this.address);
}

void main() {
  var person = Person('Ahmad', 'Cimahi');

  print(person.name);
  print(person.address);
}