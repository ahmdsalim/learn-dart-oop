class Person {
  String name = 'Guest';
  String? address;
  final String country = 'Indonesia';

  Person(this.name, this.address);

  // Redirecting constructor dengan : this()
  Person.withName(String name) : this(name, 'No Address');
  Person.withAddress(String address) : this('No Name', address);

  // Redirecting ke named constructor
  Person.fromBandung() : this.withAddress('Bandung');
  Person.withNoName() : this.withName('No Name');
}

void main() {
  var person = Person('Ahmad', 'Cimahi');
  print(person.name);
  print(person.address);

  // Membuat objek dengan named constructor
  var person2 = Person.withName('Ahmad');
  print(person2.name);
  print(person2.address);

  var person3 = Person.withAddress('Cimahi');
  print(person3.name);
  print(person3.address);

  var person4 = Person.fromBandung();
  print(person4.name);
  print(person4.address);

  var person5 = Person.withNoName();
  print(person5.name);
  print(person5.address);
}