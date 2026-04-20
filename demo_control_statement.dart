void main(){
  var number =10;
  // control statement if else
  if(number==10){
    print("True");
  }else{
    print("False");
  }
  // control statement if elseif else
  var gender='M';
  if(gender=='M'){
    print("Male");
  }else if(gender=='F'){
    print("Female");
  }else{
    print('Other');
  }

  // switch case
  switch(gender){
    case "M":
      print("Male");
      break;
    case  "F":
      print("Female");
      break;
    default:
      print("Other");
  }

  // for loop
  var studentName=['Sok','Sal','Sak'];
  for (var s in studentName){
    print('Student Name : ${s} ' );
  }

  // arrow function
  studentName.where((n)=>n=="Sok").forEach((n){
    print("Student Name : ${n}");
  });

  var result=sumNumber(10, 25);
  var hello=divNumber();
  print("Result Is : ${result}");

}
// function no return value using void or we can not write void also dart default
void divNumber(){
  print("Hello Math");
}
// function return value using int , double , ......
int sumNumber(int a,int b){
  return a+b;
}