//Write a dart program to create a class Animal with properties [id, name, color].
// Create another class called Cat and extends it from Animal.
// Add new properties sound in String. Create an object of a Cat and print all details.

class Animal {
  int ? id;
  String ? name ;
  String ? color;
}

class Cat extends Animal{
  String ? sound;
  void allproperties(){
    print("Id of animal : $id");
    print("Name of the animal : $name");
    print("Color of the animal : $color");
    print("Sound of animal : $sound");
  }
}

void main(){
  Cat c = Cat();
  c.id = 1;
  c.name = "Animal";
  c.color = "Black";
  c.sound = "Meow";
  c.allproperties();
}