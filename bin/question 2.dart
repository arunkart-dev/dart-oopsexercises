//Write a dart program to create a class House with properties [id, name, price].
// Create a constructor of it and create 3 objects of it. Add them to the list and print all details.

class House{
  int ? id;
  String ? name;
  double ? price;
  House(this.id, this.name , this.price);
  void details(){
    print("The house id : $id");
    print("The house name is : $name");
    print("Price of the house : $price");
  }
}

void main(){
  House h = House(1, "uiop", 300.0);
  h.details();
}