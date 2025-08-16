class User {
  String? username;
  String? name;
  String? email;
}

User? createUser(){
  return null;
}

void main() {
  // var user = User();
  // user.username = 'ahmad';
  // user.name = 'Ahmad Salim';
  // user.email = 'salim@email.com';

  // Cascade notation
  // Berfungsi untuk mengubah field2 pada objek yang sama

  // Untuk yang objeknya tidak boleh kosong
  var user = User()
      ..username = 'ahmad'
      ..name = 'Ahmad'
      ..email = 'salim@email.com';

  // Untuk yang objeknya boleh kosong
  User? user2 = createUser()
      ?..username = 'ahmad'
      ..name = 'Ahmad'
      ..email = 'salim@email.com';
}