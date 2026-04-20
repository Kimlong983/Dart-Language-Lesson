import 'employee.dart'; // import using for import class for use
void main(){
  print("Hello Dart Language");      //we can you double quote or single quote in dart language
  print('This is new Lesson about Dart');
  // Declaration of datatype
  // datatype int , sort , long , byte
  var studentAge=20;
  // datatype double , float
  var studentSalary=200.50;
  // datatype char , string
  var studentName="Kimlong";
  // array
  var arrayOfNumber=[1,2,3,4,5,6,7,8,9,10];
  // json data
  var studentInfo={
    "id":1,
    "name":"Kimlong",
    "age":12,
    "gender":"male"
  };
  var employee1=Employee.namedSalary(
    salary: 1200,
    id: 1,
    name: "Lang",
    gender: "Female"
  );
}
