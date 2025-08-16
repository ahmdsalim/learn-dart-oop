class Person {
  String name = 'Guest';
  String? address;
  final String country = 'Indonesia';

  // Variable shadowing yaitu ketika nama variable sama dengan nama variable di luar scopenya
  // Maka variable di luar scopenya akan tidak dapat diakses 
  Person(String name, String address) {
    name = name; // nilai name di luar scope tidak akan berubah
    address = address; // nilai address di luar scope tidak akan berubah
  }
}

void main() {
  var person = Person('Ahmad', 'Cimahi');

  print(person.name);
  print(person.address);
}