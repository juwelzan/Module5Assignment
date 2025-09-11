
// Employee class

class Employee{
String name ;
double salary ;

Employee({required this.name ,required this.salary});

}


// Manager sub class

class Manager extends Employee{
  String department;
  Manager({required super.name, required super.salary, required this.department});


  void displayInfo(){
    print(". Name : $name \n. Salary : $salary\n. Department : $department ");
  }
  
  
}

// Developer sub class

class Developer extends Employee{
  String programmingLanguage;

  Developer({required super.name, required super.salary, required this.programmingLanguage});
void displayInfo(){
  print(". Name : $name \n. Salary : $salary\n. Programming Language : $programmingLanguage");
}

}


void main(){
  Manager manager =Manager(name: "Rana", salary: 35000, department: "CST");
  Developer developer =Developer(name: "juwe", salary: 20000, programmingLanguage: "Dart");

  manager.displayInfo();
  print("===================================");
  developer.displayInfo();
}