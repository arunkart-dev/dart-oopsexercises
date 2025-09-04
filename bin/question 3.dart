//Write a dart program to create an enum class for gender [male, female, others] and print all values.
enum Gender {
  Male , Female , Trans
}

class Details{
  String ? Student;
  String ? mobileno;
  String ? Gender;

  void alls(){
    print("The name of the student : $Student");
    print("The mobile no of student : $mobileno");
    print("Gender of the student : $Gender");
  }
}
void main(){
  Details d = Details();
  d.Gender = " ${Gender.Male}";
  d.Student = "Admin";
  d.mobileno = "98887654";
  d.alls();
}