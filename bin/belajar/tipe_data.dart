void main (){
  //int tipe data yang angkanya tidak bisa ada pecahan koma
  //double dan num tipe data yang angkanya bisa untuk pecahan koma
  int num1 = 56;
  double num2 = 23.07;
  num num3   = 34;
  num num4 = 30.5;

  num sum = num1 + num2 + num3 + num4;
  num sub = num1 - num2 - num3 - num4;
  num mul = num1 * num2 * num3 * num4;
  num div = num1 / num2 / num3 / num4;

  print("Num 1 is $num1");
  print("Num 2 is $num2");
  print("Num 3 is $num3");
  print("Num 4 is $num4");
  print("Sum is $sum");
  print("sum is $sub");
  print("sum is $mul");
  print("sum is $div");
  print("\n");

  double price = 1130.2232323233233;
  print(price.toStringAsFixed(2));
  print("\n");


 // tipe data String
  String schoolName = "Diamond School";
  String address = "New York 2140";   

  // Printing Values
  print("School name is $schoolName and address is $address");   
  print("\n");

// Multi Line Using Single Quotes   
String multiLineText = '''
This is Multi Line Text
with 3 single quote
I am also writing here.
''';
   
// Multi Line Using Double Quotes   
String otherMultiLineText = """
This is Multi Line Text
with 3 double quote
I am also writing here.
""";
   
// Printing Information   
print("Multiline text is $multiLineText");
print("Other multiline text is $otherMultiLineText");

// Using \n spasi kebawah and \t jaga jarak spasi ke samping
print("I am from \nUS.");
print("I am from \tUS.");
print("\n");


// Raw String
num harga = 10;
String withoutRawString = "The value of price is \t $harga"; // regular String
String withRawString =r"The value of price is \t $price"; // raw String
print("\n");
print("Without Raw: $withoutRawString"); // regular result
print("With Raw: $withRawString"); // with raw result
print("\n");

//convert String to int
String strvalue = "1";
print("Type of strvalue is ${strvalue.runtimeType}");   
int intvalue = int.parse(strvalue);
print("Value of intvalue is $intvalue");
// this will print data type
print("Type of intvalue is ${intvalue.runtimeType}");
print("\n");

//convert String to Double
String strvalue1 = "1.1";
print("Type of strvalue is ${strvalue.runtimeType}");
double doublevalue = double.parse(strvalue1);
print("Value of doublevalue is $doublevalue");
// this will print data type
print("Type of doublevalue is ${doublevalue.runtimeType}");
print("\n");

//convert int to String
int one = 1;
print("Type of one is ${one.runtimeType}");
String oneInString = one.toString(); 
print("Value of oneInString is $oneInString");
// this will print data type
print("Type of oneInString is ${oneInString.runtimeType}");

// convert double to int
double angka1 = 10.01;
int    angka2 = num1.toInt();
print("Value of num1 is $angka1. its type is ${num1.runtimeType}");
print("Type of num2 is  $angka2. its type is ${num2.runtimeType}");
print("\n");

// boolean
bool isMarried = true;
print(" Married Status: $isMarried");
print("\n");

// List
List<String> names = ["Raj", "John", "Max"];
print("Value of names is $names");
print("Value of names[0] is ${names[0]}"); // index 0
print("Value of names[1] is ${names[1]}"); // index 1
print("Value of names[2] is ${names[2]}"); // index 2

  // Finding Length of List 
int length = names.length;  
print("The Length of names is $length");
print("\n");
//  Sets
Set<String> weekday = {"Sun", "Mon", "Tue", "Wed", "Thu", "Fri", "Sat"};
print(weekday);
print("\n");

// Maps
Map<String, String> myDetails = {
   'name': 'John Doe',
   'address': 'USA',
   'fathername': 'Soe Doe'
};
// displaying the output
print(myDetails['name']);
print("\n");

// var 
var name = "John Doe"; // String
var age = 20; // int

print(name);
print(age);
print("\n");

// Runes
String value = "b";
print(value.runes);
print("\n");

// runtime Type
 var a = 10;
   print(a.runtimeType); 
   print("\n");

// Statically Typed ini hanya untuk berupa angka 
   var myVariable = 50; // You can also use int instead of var
   myVariable = 100; // This will not give error
   print(myVariable);

// dynamically typed sedangkan ini berupa String
dynamic myV = 50;
   myV = "Hello";
   print(myV);
}


 

