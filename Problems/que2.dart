// Voting Eligibility Program in Dart
//takes age as input and checks if the person is eligible to vote.
//use if else statement to check the eligibility if age is 18 or above not eligible to vote
import 'dart:io';
void main(){
    print("Enter your age :");
    int age = int.parse(stdin.readLineSync()!);
    if(age>=18){
        print("You are eligible to vote");
    }
    else{
        print("You are not eligible to vote");
    }
}