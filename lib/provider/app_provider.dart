import 'package:flutter/material.dart';

class AppProvider extends ChangeNotifier {
  String _message = "Hello Provider";

  String get message => _message;

  void updateMessage(String newMessage) {
    _message = newMessage;
    notifyListeners();
  }
}