class ApiRespone<T>{          // <T> call it Generic
  int? code;
  bool? isSuccess;
  T? data;
  ApiRespone({this.code,this.data,this.isSuccess});
}