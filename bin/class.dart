// Class
class Person {
  String name = 'Guest';
  String? address;
  final String country = 'Indonesia';

  void sayHello(paramName) {
    print('Hello $paramName, My name is $name');
  }

  void hello() {
    print('Hello my name is $name');
  }

  String getName() {
    return 'Hello, my name is $name';
  }
}

// extension method
// menambahkan method pada class yang sudah ada
extension SayGoodByeOnPerson on Person {
  void sayGoodBye(String paramName) {
    print('Goodbye $paramName, from $name');
  }
}

void main() {
  // Object
  var person1 = Person();
  print(person1.name);
  print(person1.address);
  print(person1.country);

  person1.sayHello('Budi');
  person1.hello();
  print(person1.getName());
  person1.sayGoodBye('Joko');

  // Person person2 = Person();
}