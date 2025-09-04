//Write a dart program to create a class Camera with private properties [id, brand, color, price].
// Create a getter and setter to get and set values. Also, create 3 objects of it and print all details.

class Camera{
  int ? _id;
  String ? _brand;
  String ? _color;
  int get id => this._id!;
  String get brand => this._brand!;
  String get color => this._color!;
  set id(int id){
    if(id < 0){
      throw new Exception("Id cannot be less than 0");
    }
    this._id = id;
  }
  set brand(String brand) => this._brand = brand;
  set color(String color) => this._color = color;

  void alldetails(){
    print("Id of camera : $id");
    print("Brand of camera : $brand");
    print("Color of camera : $color");
  }
}

void main(){
  Camera c = Camera();
  c.id = 12;
  c.brand = "Sony";
  c.color = "Red";
  c.alldetails();
}