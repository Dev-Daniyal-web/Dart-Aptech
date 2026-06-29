// abstract class vehicle {
//   double calculate(double distance);
//   void info();
// }

// class Car extends vehicle {
//   String driver;

//   Car(this.driver);

//   @override
//   double calculate(double distance) {
//     return distance + 100 * 2;
//   }

//   void info() {
//     print("Driver : $driver");
//   }
// }

// class Bike extends vehicle {
//   String driver;

//   Bike(this.driver);

//   @override
//   double calculate(double distance) {
//     return distance + 100 * 3;
//   }

//   void info() {
//     print("Driver : $driver");
//   }
// }

// void main() {
//   List<vehicle> rides = [Bike("Ali"), Car("Usman")];
//   // double distance = 10;
//   for(var ride in rides){
//     ride.info();
//     print("Distance is : ${ride.calculate(10)} ");
//   }
// }

abstract class Teacher {
  String std_names(String std_name);
  double std_quan(double std_quan);
}

class std_records extends Teacher{

string tem;
std_records(this.tem);

@override

std_names

}
