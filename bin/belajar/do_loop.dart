void main (){
  int i = 1;
  do {
    print(i);
    i++;
  } while (i <= 10);
  
  print("\n");

  int j = 10;
  do {
    print(j);
    j--;
  } while (j >= 1);
  print("\n");

  int total = 0;
  int n = 100; // change as per required
  int k =1;
  
  do{
  total = total + k;
    k++;
  }while(k<=n);
  
  print("Total is $total");
}