//Write a dart program to create a class Laptop with properties [id, name, ram] and create 3 objects of it and print all details.

class Laptop{
  int ? id;
  String ? name;
  String ? ram;
  void properties(){
    print("The product id is : $id");
    print("The product name : $name");
    print("The ram is : $ram");
  }
}
void main(){
  Laptop l = Laptop();
  l.name = "Lenovo";
  l.id = 12089;
  l.ram = "32";
  l.properties();
}