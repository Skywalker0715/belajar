void main (){
  for (int i = 1; i <= 10; i++) {
    print(i);
  }

  print("\n");

   for (int i = 10; i >= 1; i--) {
    print(i);
   }
     print("\n");


   for (int i = 0; i < 10; i++) {
    print("John Doe");
  }
      print("\n");

  int total = 0;
  int n = 100; // change as per required
  
  for(int i=1; i<=n; i++){
    total = total + i;
  }
  
  print("Total is $total");
  print("\n");

    for(int i=50; i<=100; i++){
    if(i%2 == 0){
      print(i);
    }
  } 
}