
//enum
enum Day {
  monday(1),
  tuesday(2),
  wednesday(3);
  const Day(this.value);

  final int value;


}
//enum with value
void main(){
  // variables
  var name = "samia";
  int age = 21;
  print("Hello $name !");
  print(age);

  // functions
  void printName (String name) => print(name);
  printName("Ali!");

  //optional parameters

  int op(String name , [int? age]){
    print(name);
    return 0;
  }
  op(name);
  //named parameters
  int namedp({String name = 'Guest', required int age}){
    print('$name , $age');
    return 0;
  }
  namedp(name: 'samia',age : 21);

  //enum
  Day today ;
  today = Day.monday;
  print(today.value);
}