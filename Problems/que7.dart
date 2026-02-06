//Simple Calculator using switch case takes two num from user 
//Takes one operator from user(+,-,*,/) use switch statement to perform operation based on operator
import 'dart:io';
void main(){
    print("Enter first number:");
    double num1 = double.parse(stdin.readLineSync()!);
    print("Enter second number:");
    double num2 = double.parse(stdin.readLineSync()!);
    print("Enter operator (+, - , *, /):");
    String operator = stdin.readLineSync()!;
    double result;
    switch(operator){
        case '+':
            result = num1 + num2;
            print("Result: $result");
            break;
        case '-':
            result = num1 - num2;
            print("Result: $result");
            break;
        case '*':
            result = num1 * num2;
            print("Result: $result");
            break;
        case '/':
            if(num2 != 0){
                result = num1 / num2;
                print("Result: $result");
            } else {
                print("Error: Division by zero is not allowed.");
            }
            break;
        default:
            print("Invalid operator");
    }
}