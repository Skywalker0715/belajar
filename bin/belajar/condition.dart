void main (){
  // if condition
var age = 20;
    
    if(age >= 18){
      print("You are voter.");
    }
  
  // if-else
  int umur = 12;
        if(umur >= 18){
            print("You are voter.");
        }else{
            print("You are not voter.");
        }

  // Condition Based On Boolean Value
      bool isAdult = true;
  int a = 20;
    
  if(a == 20){
    isAdult = true; // tidak disarankan
  }

  if (isAdult == true) { // Ini benar, tapi kurang efisien
    print("Anda adalah orang dewasa.");
  }
  if(isAdult){ //ini benar dan efisien
    print("Anda adalah orang dewasa.");
  }
  
  // If-Else-If 

  int noOfMonth = 5;

  // Check the no of month
  if (noOfMonth == 1) {
    print("The month is jan");
  } else if (noOfMonth == 2) {
    print("The month is feb");
  } else if (noOfMonth == 3) {
    print("The month is march");
  } else if (noOfMonth == 4) {
    print("The month is april");
  } else if (noOfMonth == 5) {
    print("The month is may");
  } else if (noOfMonth == 6) {
    print("The month is june");
  } else if (noOfMonth == 7) {
    print("The month is july");
  } else if (noOfMonth == 8) {
    print("The month is aug");
  } else if (noOfMonth == 9) {
    print("The month is sep");
  } else if (noOfMonth == 10) {
    print("The month is oct");
  } else if (noOfMonth == 11) {
    print("The month is nov");
  } else if (noOfMonth == 12) {
    print("The month is dec");
  } else {
    print("Invalid option given.");
  }

// Find Greatest Number Among 3 Numbers
 int num1 = 1200;
        int num2 = 1000;
        int num3 = 150;

        if(num1 > num2  && num1 > num3){
            print("Num 1 is greater: i.e $num1");
        }
        if(num2 > num1 && num2 > num3){
           print("Num2 is greater: i.e $num2");
        }
        if(num3 > num1 && num3 > num2){
            print("Num3 is greater: i.e $num3");
        }
}