class Student{
  int? id;
  String? firstName;
  String? lastName;
  String? gender;
  String? phone;
  String? address;
  // Constructor
  Student({
    this.id,
      this.firstName,
      this.lastName,
      this.gender,
      this.phone,
      this.address
    });
  // ConstructorbyName
  Student.setFullName({this.id,this.firstName,this.lastName});
  //Method getter and setter
  void setId(id)=>this.id=id;
  int getId()=>this.id??0;
  void setFirstName(firstName)=>this.firstName;
  String getFirstName()=>this.firstName??"";
  void setLastName(lastName)=>this.lastName=lastName;
  String getLastName()=>this.lastName??"";
  void setGender(gender)=>this.gender=gender;
  String getGender()=>this.gender??"";
  void setPhone(phone)=>this.phone=phone;
  String getPhone()=>this.phone??"";
  void setAddress(address)=>this.address=address;
  String getAddress()=>this.address??"";

  void showStudentInfo(){
    print("|| Student Id : ${id}");
    print("|| Student FullName : ${firstName} ${lastName}");
    print("|| Student Gender : ${gender}");
    print("|| Student Phone : ${phone}");
    print("|| Student Address : ${address}");

  }
}