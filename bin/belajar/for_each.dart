// ignore_for_file: avoid_function_literals_in_foreach_calls, avoid_types_as_parameter_names
void main() {
  List<String> footballplayers = ['Ronaldo', 'Messi', 'Neymar', 'Hazard'];
  for (String name in footballplayers) {
    print(name);
  }
  print("\n");

  List<int> numbers = [1,2,3,4,5];
  int total = 0;
  numbers.forEach( (num)=>total= total+ num);
  print("Total is $total.");
  
  double avg = total / (numbers.length);
  print("Average is $avg.");
   print("\n");

  String name = "John";
     for(var codePoint in name.runes){
     print("Unicode of ${String.fromCharCode(codePoint)} is $codePoint.");
}
}
