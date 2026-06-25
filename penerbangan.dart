// class
class Forum {
  String nama; // property
  int umur;
  String tujuanKota;

  Forum(this.nama, this.umur, this.tujuanKota);

  void panggilan() {
    print("atas nama $nama tujuan kota $tujuanKota silahkan memasuki pesawat");
  }

  void barangtertinggal() {
    print("atas nama $nama barangnya tertinggal");
  }

  // method
}

// object
void main() {
  Forum penumpang1 = Forum("Nisa", 20, "bogor");
  penumpang1.panggilan();
  penumpang1.barangtertinggal();

  Forum penumpang2 = Forum("rehan", 23, "jakarta");
  penumpang2.panggilan();
  penumpang2.barangtertinggal();
}
