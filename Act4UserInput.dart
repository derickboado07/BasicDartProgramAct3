import 'dart:io';

void main(){
    print("= =Voter's Profile= =");
    stdout.write("Enter your name: ");
    String? name = stdin.readLineSync();
    
    stdout.write("Enter your Email: ");
    String? email = stdin.readLineSync();

    stdout.write("Enter your Address: ");
    String? address = stdin.readLineSync();

    stdout.write("Enter your Course: ");
    String? course = stdin.readLineSync();
    
    print("Name: ${name}");
    print("Email: ${email}");
    print("Address: ${address}");
    print("Course: ${course}");
}