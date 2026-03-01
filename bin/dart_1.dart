import 'package:dart_1/dart_1.dart' as dart_1;
import 'dart:io';
void main(List<String> arguments) {

checkLogin('student', 'iti123', true);
orderTotal(299, 5);
}
// problem 1
String checkLogin(String userName, String password , bool isAccountActive ){
  if(userName=='student'&&password=='iti123'&&isAccountActive==true){
    print('login Successful');
    return 'login Successful';
    
  }
  else{
    print('Access Denied');
    return 'Access Denied';
  }
}
// problem 2
double discount ( double productPrice,bool isPremium, bool hasCoupon){
  double finalPrice;
  if (isPremium==true || hasCoupon==true){
     finalPrice=productPrice-productPrice* 15/100;
    print(finalPrice);
    return finalPrice;
  }
  else{
    return productPrice;
  }
}
// problem 3 
String checkResult (int Score , int attendance){
  if (Score>=50 && attendance >=75){
    print('Passed');
    return 'Passed';
  }
  else{
    print('Failed');
    return 'Failed';
  }
}
// problem 4 
String  checkLoan ( int salary ,int age , bool  hasExistingLoan){
  if (salary>=5000 && age >21 && age<60 && hasExistingLoan== false){
    print('Loan Approved');
    return 'Loan Approved';
  }
  else{
    print('Loan Rejected');
    return 'Loan Rejected';
  }
}

//problem 5 
int orderTotal (int orderPrice , int distance){
  int orderTotal = orderPrice + distance*5;
  if(orderPrice>=300){
    print(orderPrice);
    return orderPrice;
  }
  else {
    print(orderTotal);
    return orderTotal;
  }
}
// problem 6
String checkBonus(int experience, int rating) {

  if (experience >= 3 && rating >= 4) {
    print('Bonus Granted');
    return 'Bonus Granted';
  } else {
    print('No Bonus');
    return 'No Bonus';
  }
}

// problem 7
String checkDoorAccess(bool hasAccessCard, bool knowsPassword) {
  if (hasAccessCard == true && knowsPassword == true) {
    print('Door Opened');
    return 'Door Opened';
  } else {
    print('Access Restricted');
    return 'Access Restricted';
  }
}

// problem 8
String checkElectricityUsage(double usage) {
  if (usage < 200) {
    print('Low Consumption');
    return 'Low Consumption';
  } 
  else if (usage >= 200 && usage <= 500) {
    print('Medium Consumption');
    return 'Medium Consumption';
  } 
  else {
    print('High Consumption');
    return 'High Consumption';
  }
}

// problem 9
String checkLevelUnlock(int completedLessons, int quizScore) {
  if (completedLessons >= 10 && quizScore >= 70) {
    print('Level Unlocked');
    return 'Level Unlocked';
  } else {
    print('Complete Requirements');
    return 'Complete Requirements';
  }
}

// problem 10
String checkRideAvailability(bool isDriverAvailable, double balance, double tripCost) {
  if (isDriverAvailable == true && balance >= tripCost) {
    print('Ride Confirmed');
    return 'Ride Confirmed';
  } else {
    print('Insufficient Conditions');
    return 'Insufficient Conditions';
  }
}