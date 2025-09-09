import 'package:flutter/widgets.dart';

class CounterProvider extends ChangeNotifier {
  int _counter = 0;
  int _count = 0;
  int get counter => _counter;
  int get count => _count;

  void increment() {
      _counter++;
      _count+=2;
      notifyListeners();
    }

  void decrement(int value) {
      _counter = counter - value;
      _count = count - value;
      notifyListeners();
    }
  }