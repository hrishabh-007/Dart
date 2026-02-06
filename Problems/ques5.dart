//Login Verification Example in Dart(Nested if)
//WAP takes user id and passs from the user uses nested if 
// print "Login Successful" if both are correct 
// "Wrong Password" if password is incorrect
// "Invalid User ID" if user id is incorrect
import 'dart:io';
void main(){
    print("Enter User ID:");
    String userId=stdin.readLineSync()!;
    print("Enter Password:");
    String password=stdin.readLineSync()!;
    if(userId=="Rishabh"){
        if(password=="12345"){
            print("Login Successful");
        }
        else{
            print("Wrong Password");
        }
        if(userId!="Rishabh"){
            print("Invalid User ID");
        }
    }
}