void main() {
  /* List<String> names = ["ali","ahmed","sara"];

 names.add("Daniyal");
print(names);

names.addAll(["Hassan","Hamza"]);
print(names); 

names.insert(1, "Hamza");
print(names); 

names.remove("Ali");
print(names); 

names.removeLast();
print(names); 

names.removeAt(1);
print(names); 

print(names.length); 


names.sort();
print(names); 

print(names.reversed.toList()); 

names.forEach((name){

print(name);

}); 


var filtered = names.where((name) => name.startsWith("A")).toList();
print(filtered); 

var newList = names.map((name) => name.toUpperCase()).toList();
print(newList); 

names.clear();
print(names); 


if(names.contains("ali")){
    print("name is valid");

}else{
    print("Invlaid name ");
}

if(names[0] == "ali"){
names[0] = "Daniyal";
}
else{
    print("Inavlid Name");
}
print(names); 

print(names.indexOf("sara"));

print(names.reversed.toList());


if(names.isEmpty){
    print("empty");
}
if(names.isNotEmpty){
    print("not empty");
}
*/

  /* void check(){
    print("Helo World !");
}

check();

int add(){
    return 20 + 6 ;
}
print(add());



void CheckUser(String emp_name){

print(emp_name.toUpperCase());

}

CheckUser("ali");

void students (String name , [int age = 19 ]){
print (name );
print (age );
}

students("Daniyal",12);

void user({String name = "Daniyal",int age = 12}){
    print("Name is $name");
    print('Age is $age');
}

user(name:"Daniyal",age : 12);

int square (int num) => num * 2  + (3 * 8 ) ;
print(square(3));

int greater_value(int number_1 , number_2){
    if(number_1 < number_2){
        
        print("Greatest number is $number_2" );
        return(number_2);
    }else{
        print("Greatest number is $number_1" );
        return(number_1);
    }
}

greater_value(121, 23);
*/

  void std_marksheet(String std_name,int mark_01,int mark_02,int mark_03) {

    List<int> avg = [mark_01 , mark_02 , mark_03]; 
    int sum = mark_01 + mark_02 + mark_03;
    int average = avg.average;  
    print("Student name is $std_name /n First subject mark is $mark_01  /n Second subject mark is $mark_02  /n Third subject mark is $mark_03 /n Total marks is $sum /n Average is $average");
  }

std_marksheet("Daniyal", 56, 89, 77);

}
