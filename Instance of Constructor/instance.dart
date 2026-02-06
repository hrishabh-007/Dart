class Employee {
  String _name;
  int _id;

  // Constructor with assertions
  Employee(String name, int id)
      : assert(name.isNotEmpty, "Name cannot be empty"),
        assert(id > 0, "ID must be greater than 0"),
        _name = name,
        _id = id;

  // Getter for name
  String get name {
    return _name;
  }

  // Getter for id
  int get id {
    return _id;
  }

  // Setter for name
  set name(String value) {
    if (value.isNotEmpty) {
      _name = value;
    } else {
      print("Invalid name");
    }
  }

  // Setter for id
  set id(int value) {
    if (value > 0) {
      _id = value;
    } else {
      print("Invalid ID");
    }
  }

  void displayInfo() {
    print("Employee Name: $_name");
    print("Employee ID: $_id");
  }
}

void main() {
  Employee emp = Employee("Rishabh", 123);

  emp.displayInfo();

  // Using setters
  emp.name = "Aman";
  emp.id = 456;

  // Using getters
  print("Updated Name: ${emp.name}");
  print("Updated ID: ${emp.id}");
}
