void main (){
   int a = 18;   
   int b = 0;   
   int res;    
     
   try {    
      res = a ~/ b;
      print("Result is $res");   
   }    
    // It returns the built-in exception related to the occurring exception  
   catch(ex) {   
      print(ex);   
    }   
    print("\n");

     try {
    check_account(-10);
  } catch (e) {
    print('The account cannot be negative');
  }
}

// ignore: non_constant_identifier_names
void check_account(int amount) {
  if (amount < 0) {
    // ignore: unnecessary_new
    throw new FormatException(); // Raising explanation externally
  }
  print("\n");
}