//Largest of Two Numbers
//WAP takes two num from the user use if else print largest number
import 'dart:io';
void main(){
    print("Enter first number:");
    int num1 = int.parse(stdin.readLineSync()!);
    print("Enter second number:");
    int num2 = int.parse(stdin.readLineSync()!);
    if(num1>num2){
        print("$num1 is largest");
    }
    else if(num2>num1){
        print("$num2 is largest");
    }
    else{
        print("Both numbers are equal");
    }    
}