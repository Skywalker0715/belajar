void main() {   
   String text1 = 'This is an example of a single-line string.';   
   String text2 = "This is an example of a single line string using double quotes.";   
   String text3 = """This is a multiline line string using the triple-quotes. This is tutorial on dart strings.""";   
   print(text1);  
   print(text2);   
   print(text3);   
   print("\n");

// String Concatenation
   String firstName = "John";
   String lastName = "Doe";
   print("Using +, Full Name is $firstName $lastName.");
   print("Using interpolation, full name is $firstName $lastName.");
   print("\n");

// String Methods
//Converting String To Uppercase and Lowercase
 String address1 = "Florida"; // Here F is capital
   String address2 = "TexAs"; // Here T and A are capital
   print("Address 1 in uppercase: ${address1.toUpperCase()}"); 
   print("Address 1 in lowercase: ${address1.toLowerCase()}"); 
   print("Address 2 in uppercase: ${address2.toUpperCase()}"); 
   print("Address 2 in lowercase: ${address2.toLowerCase()}"); 
   print("\n");

// Trim String In Dart
  String ad1 = " USA"; // Contain space at leading.
  String ad2 = "Japan  "; // Contain space at trailing. 
  String ad3 = "New Delhi"; // Contains space at middle.
  
  print("Result of address1 trim is ${ad1.trim()}");
  print("Result of address2 trim is ${ad2.trim()}");
  print("Result of address3 trim is ${ad3.trim()}");
  print("Result of address1 trimLeft is ${ad1.trimLeft()}");
  print("Result of address2 trimRight is ${ad2.trimRight()}");
  print("\n");

// Compare String In Dart
   String item1 = "Apple"; 
   String item2 = "Ant"; 
   String item3 = "Basket"; 
   
   print("Comparing item 1 with item 2: ${item1.compareTo(item2)}"); 
   print("Comparing item 1 with item 3: ${item1.compareTo(item3)}"); 
   print("Comparing item 3 with item 2: ${item3.compareTo(item2)}");
   print("\n");

// Replace String In Dart
   String text = "I am a good boy I like milk. Doctor says milk is good for health.";
   String newText = text.replaceAll("milk", "water"); 
   print("Original Text: $text");
   print("Replaced Text: $newText"); 
   print("\n");

// Split String In Dart
   String allNames = "Ram, Hari, Shyam, Gopal";
   List<String> listNames = allNames.split(",");
   print("Value of listName is $listNames");
   print("List name at 0 index ${listNames[0]}");
   print("List name at 1 index ${listNames[1]}");
   print("List name at 2 index ${listNames[2]}");
   print("List name at 3 index ${listNames[3]}");
   print("\n");

// ToString In Dart
   int number = 20;     
   String result = number.toString(); 
  
print("Type of number is ${number.runtimeType}");  
print("Type of result is ${result.runtimeType}"); 
print("\n");

// SubString In Dart
String kalimat = "I love computer"; 
print("Print only computer: ${kalimat.substring(7)}"); // from index 6 to the last index 
print("Print only love: ${kalimat.substring(2,6)}");// from index 2 to the 6th index 
print("\n");

// Reverse String In Dart
  String input = "Hello"; 
  print("$input Reverse is ${input.split('').reversed.join()}"); 
  print("\n");

// How To Capitalize First Letter Of String In Dart
  String huruf = "hello world"; 
  print("Capitalized first letter of String: ${huruf[0].toUpperCase()}${huruf.substring(1)}"); 
} 
