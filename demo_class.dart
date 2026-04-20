// in dart no overloading
class Person{
  // data member
  int? id;
  String? name;
  String? gender;

  // constructor
  // Person(int id,String name,String gender){
  //   this.id=id;
  //   this.name=name;
  //   this.gender=gender;
  // }
  // constructor same above
  // Person(this.id,this.name,this.gender);
  // when call to use
  // var sok=new Person(1, 'Kimlong', 'Male');

  // constructor same above
  Person({this.id,this.name,this.gender});
  // when call to use
  // var sal=Person(id: 1);

  // by name
  Person.nameId(this.id);

}
void main(){
  // var sok=new Person(1, 'Kimlong', 'Male');
  var sal=Person(id: 1);
  var sak=Person.nameId(1);
  Image(
      "D:/Wallpaper/1",
      height:100,
      width:100,
      fix:"cover"
      );
  Image.asset(
    "assets/image/bbu.png",
    height: 100,
    width: 100,
    fix: "cover"
  );
}
class Image{
  String url;
  int? width;
  int? height;
  String? fix;
  // value in this () required , but value in this {} nit required it optional
  Image(this.url,{this.height,this.width,this.fix});
  Image.asset(this.url,{this.height,this.width,this.fix});
}