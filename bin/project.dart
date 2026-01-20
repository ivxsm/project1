

void main() {
  Person me = Person(name: "Khaled", age: 15);
  me.printname();
}


class Person {
  final String name ;
  final int? age ; 
  Person({required this.name, this.age});

  void printname (){
    print("my name is $name and he is $age ");
  }
   void printage (){
    print("my name is $name and he is $age ");
  }
}