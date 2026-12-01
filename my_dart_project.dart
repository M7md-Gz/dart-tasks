import 'dart:io';
void main(){

    ///Positive, Negative, or Zero
    int x = -2;
    if (x>0){
        print("This number is positive");
    }else if (x<0){
        print("This number is negative");
    }else{
        print("This number is zero");
    }
   ///////////Even or Odd
   
   int b = 9;
   if(b.isEven){
     print("Even");
   }else if(b.isOdd){
     print("Odd");
   }
  
   ////Student Grade
   int grade=77;
   if(grade>=90&&grade<101){
    print("Excellent");
   }else if (grade>=80&&grade<90){
    print("Very Good");
   }else if (grade>=70&&grade<80){
    print("Good");
   }else if (grade>=50&&grade<70){
    print("Pass");
   }else if (grade<50&&grade>=0){
    print("fail");
   }else{
    print("Error");
   }
   ////////Simple Calculator
   int num1=20;
   int num2=9;
   String p ="*";
   switch(p){
    case '+':print(num1+num2);
     case '*':print(num1*num2);
    case '-':print(num1-num2);
    case '/':print(num1/num2);
    default:print("error");
   }
   ////Days of the Week
   int day=4;
   switch(day){
    case 1:print("sunday");
    case 2:print("monday");
    case 3:print("tuesday");
    case 4:print("wednesday");
    case 5:print("thursday");
    case 6:print("friday");
    case 7:print("saturday");
    default:print("invalid day");
   }
}
