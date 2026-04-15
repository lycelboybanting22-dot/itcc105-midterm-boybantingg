import 'dart:io';

void main() {
  print("Welcome to ASSCAT Smart AI Assistant");
  print("Type your request:");

  String userIntent = stdin.readLineSync()!;
  bool isInternetConnected = true;

  if (!isInternetConnected) {
    print("Offline mode: Please connect to the internet.");
  } else {
    if (userIntent == "check schedule") {
      print("Your schedule today is: Math, English, Programming.");
    } else if (userIntent == "check balance") {
      print("Your remaining balance is ₱1,500.");
    } else if (userIntent == "request documents") {
      print("Your document request has been submitted.");
    } else {
      print("Sorry, request not recognized.");
    }
  }
}