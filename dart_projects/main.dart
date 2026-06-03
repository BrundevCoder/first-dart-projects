void main() {

  // set variables
  String? userName;
  int? userAge;
  bool work = false;

  print('Name: $userName | Age: $userAge | Does $userName work? $work');

  userName = "Bruno";
  userAge = 99;
  work = true;

  String job = "None";

  if (work) {
    job = "Front-End Developer";
  }

  print('Name: $userName | Age: $userAge | $userName works as a $job');

  print("/" * 25);
  
  return;
}