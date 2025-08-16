class Person {
  String name = 'Guest';
  String? address;
  final String country = 'Indonesia';

  // Keyword this untuk mengakses objek saat ini
  // Bisa untuk mengatasi variable shadowing
  Person(String name, String address) {
    this.name = name;
    this.address = address;
  }
}

void main() {
  var person = Person('Ahmad', 'Cimahi');

  print(person.name);
  print(person.address);
}