import 'Constant/constant_uri.dart';
import 'Generics/apiRespone.dart';
import 'student.dart';
import 'dart:io';
import 'Nums/days.dart';
void main(){
  /*
  print("Please Input Student's Id : ");
  int? id=int.parse(stdin.readLineSync().toString());
  print("Please Input Student's FirstName : ");
  String? firstName=stdin.readLineSync().toString();
  print("Please Input Student's LastName : ");
  String? lastName=stdin.readLineSync().toString();
  print("Please Input Student's Gender : ");
  String? gender=stdin.readLineSync().toString();
  print("Please Input Student's Phone : ");
  String? phone=stdin.readLineSync().toString();
  print("Please Input Student's Address : ");
  String? address=stdin.readLineSync().toString();
  Student stu =new Student(
    id: id,
    firstName: firstName,
    lastName: lastName,
    gender: gender,
    phone: phone,
    address: address
  );
  print("================================================");
  stu.showStudentInfo();
  print("================================================");
  */


  /*
  print(ConstantUri.login);
  print("Please Input day : ");
  String? day =stdin.readLineSync().toString();
  switch(day) {
    case days.Sunday:
      print("Today is Sunday");
      break;
    case days.Monday:
      print("Today is Monday");
      break;
    case days.Tuesday:
      print("Today is Tuesday");
      break;
    case days.Wednesday:
      print("Today is Wednesday");
      break;
    case days.Thursday:
      print("Today is Thursday");
      break;
    case days.Friday:
      print("Today is Friday");
      break;
    case days.Saturday:
      print("Today is Saturday");
      break;
    default:
      print("No day of week for this ${day} ");
      break;
  }
  */
  ApiRespone<List<Student>> getAllStudent;
  Student sok =Student(id: 1,firstName: "Ly",lastName: "Kimlong");
  ApiRespone<Student> getStudentById=ApiRespone(data: sok);
  Student? student=getStudentById.data??null;
  student!.showStudentInfo();
  ApiRespone<String> message =new ApiRespone();
}