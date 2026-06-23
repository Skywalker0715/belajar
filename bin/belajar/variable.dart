void main (){

//Cara deklarasi Variabel 1:
  String name;
  name = "Rendy Saputra";

  print(name);
  print(name);
  print(name);
  print(name);

//cara deklarasi variabel 2:
  String name2 = "Rendy Saputra";
  print(name2);
  print(name2);

  String nama = "John";
  String address = "USA";  
  num age = 20; // used to store any types of numbers 
  num height = 5.9;
  bool isMarried = false;
   
   // printing variables value   
   print("Name is $nama");
   print("Address is $address");
   print("Age is $age");
   print("Height is $height");
   print("Married Status is $isMarried");

   //kata kunci untuk variabel final sehingga tidak bisa diubah variabelnya
   var firstName = "Budi";

   final lastName = "Gunawan";
   print(firstName);
   print(lastName);

   //perbedaan final dan const 
   final array1 = [1,2,3];
   const array2 = [2,1,3];
/* inal → Nilai hanya bisa di-assign sekali (saat runtime), tidak bisa diubah setelahnya.
const → Nilai harus diketahui saat kompilasi dan tidak bisa diubah sama sekali.
"final bisa diubah" → SALAH, keduanya (final dan const) bersifat immutable 
(tidak bisa diubah setelah di-assign). Perbedaan Kunci:
final = Nilai ditentukan saat runtime (misal: hasil input user).
const = Nilai harus konstan sejak kompilasi (misal: pi = 3.14) */

   print(array1);
   print(array2);

/* late digunakan Digunakan untuk menunda inisialisasi variabel hingga pertama kali diakses.  
  - Efektif jika:  
  - Inisialisasi membutuhkan sumber daya berat (misal: API, database).  
  - Inisialisasi bergantung pada kondisi tertentu.  
-  Tidak perlu `late` jika:  
  - Variabel langsung diinisialisasi saat deklarasi (seperti pada kode Anda).  
  - Contoh: `late var value = getValue();` → `getValue()` tetap dipanggil langsung, `late` tidak berpengaruh.  
*/
  late var value = getValue();
  print("Variabel sudah dibuat");
  print(value);
}

   String getValue(){
   print('getValue() dipanggil');
   return "Rendy Saputra";
}