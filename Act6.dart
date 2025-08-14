import 'dart:io';

void main () {
    print("Height");
    double? h = double.parse(stdin.readLineSync()!);
    print("Your number is ${h }");

    print("Weight");
    double? w = double.parse(stdin.readLineSync()!);
    print("Your number is ${w}");

    if (w != 0 && h != 0) {

    double bmi = w / (h*h);
    print("Your BMI is ${bmi}");
    if (bmi < 18.5) {
        print("Underweight");

    } else if (bmi >= 18.5 && bmi < 25) {
        print("normal");
    } else if (bmi >= 25 && bmi < 30) {
        print("overweight");   
    } else {
        print("obesity");
    }
 }
}