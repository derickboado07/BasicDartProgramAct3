import 'dart:io';

void main(){
    print("Enter your age:");
    int? number =int.parse(stdin.readLineSync()!);
    print("You are ${number}");
    
    if(number <= 18){
        print("Minor");
     }
     else{
        print("Adult");
} 
}