void main (){
  int i = 1;
  while (i <= 10) {
    print(i);
    i++;
  }

  print("\n");

  int j = 10;
  while (j >= 1) {
    print(j);
    j--;
  }
  print("\n");

   // Set ulang i ke 1
  i = 1; // Tambahkan baris ini untuk mereset i
  int total = 0;
  int n = 100; // change as per required
  int k = 1;
   while (i <= n) {
    total = total + k;
    k++;
    i++;
  }

  print("Total is $total");
  print("\n");

  int a = 50;
  while (a <= 100) {
    if (a % 2 == 0) {
      print(a);
    }
    a++;
  }
}