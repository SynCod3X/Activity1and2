void main() {
 String greet  = "Welcome";
 dynamic userN = "Alice";
  
  print("$greet, $userN!");
  
  userN = 25;
  
  print("$greet, $userN!");

}


//because of another print or display of value and using the dynamic. In the first display it read first my first variable "userN" have value of alice and the second print it read the next value of my variable of "userN" the value of 25 that why it change without causing a compilation error.