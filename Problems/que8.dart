//Day Name Finder(Switch+default)
//Takes number from user(1-7) and prints day name using switch case Invalid Day for wrong input
import 'dart:io';
void main(){
    print("Enter a number (1 to 7):");
    int dayNum = int.parse(stdin.readLineSync()!);
    String dayName;
    switch(dayNum){
        case 1:
            dayName = "Monday";
            break;
        case 2:
            dayName = "Tuesday";
            break;
        case 3:
            dayName = "Wednesday";
            break;
        case 4:
            dayName = "Thursday";
            break;
        case 5:
            dayName = "Friday";
            break;
        case 6:
            dayName = "Saturday";
            break;
        case 7:
            dayName = "Sunday";
            break;
        default:
            dayName = "Invalid Day";    
           
    }
    print("Day: $dayName");
}