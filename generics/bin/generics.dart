class Data<T>{
  T data;
  Data(this.data);
  void show(){
    print(data);
  }
}

void main (){
  
  Data <int> obj1 = Data<int>(10);
  obj1.show();

  Data <String> obj2 = Data<String>("Daniyal");
  obj2.show();

  Data <bool> obj3 = Data<bool>(true);
  obj3.show();


}