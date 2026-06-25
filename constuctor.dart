class Siswa {
  //class
  String nama;
  int umur; //property

  Siswa(this.nama, this.umur);

  void perkenalan() {
    print("halo perkenalkan nama saya $nama, umur saya $umur");
  } // method
}

void main() {
  Siswa s = Siswa("Nadi", 17);
  s.perkenalan();

  Siswa b = Siswa("anna", 12);
  b.perkenalan();
} //object
