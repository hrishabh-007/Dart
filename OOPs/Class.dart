//Declare a person class in dart there is a class with four propertiers :name , age , ismarried and age the class also has a method called display info which orints out the values of the four properties 
import 'dart:io';
void main() {
  Person person = Person("Rishabh", 22 , false);
  person.displayInfo();
}
class Person {
  String name;
  int age;
  bool isMarried;

  Person(this.name, this.age, this.isMarried);

  void displayInfo() {
    print("Name: $name");
    print("Age: $age");
    print("Married: ${isMarried ? 'Yes' : 'No'}");
  }
} 