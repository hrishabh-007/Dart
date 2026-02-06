//Grading system based on marks takes marks from user use if else print gradebased on marks
// >=90 - Grade A
// >=75 - Grade B   
// >=60 - Grade C
//Otherwise - Fail  
import 'dart:io';
void main(){
    print("Enter your marks:");
    int marks = int.parse(stdin.readLineSync()!);
    if(marks>=90){
        print("Grade A");
    }
    else if(marks>=75){
        print("Grade B");
    }
    else if(marks>=60){
        print("Grade C");
    }
    else{
        print("Fail");
    }
}