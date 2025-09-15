// Defining a Student class
class Student {
  // Properties
  String name;
  int roll;

  // Constructor to initialize values
  Student(this.name, this.roll);

  // Method to display student information
  void displayInfo() {
    print("Student Name: $name");
    print("Roll Number: $roll");
  }
}

void main() {
  // Creating one Student object
  Student student1 = Student("Anowar Hossain Shanto", 101);

  // Displaying student details
  student1.displayInfo();
}