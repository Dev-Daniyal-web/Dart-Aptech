// // void main(){
// //   int result = 10 ~/ 0;
// //   print(result);
// // }

// //
// void  main (){

//   try{

// int result = 10 ~/ 0;

// print(result);

//   }catch(e){
//     print("Error : $e");
//       }
// print("Program continues");
// }

Future <void> fetechData() async{
  print("Loading Data");
  await Future.delayed(Duration(seconds:3));
  print("Data Loaded");
}

void main() async {
  print("Start");

  await fetechData();

  print("End");
}

