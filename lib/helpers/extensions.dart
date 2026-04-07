import 'package:flutter/material.dart';

extension Navigation on BuildContext {
  Future<T?> pushNamed<T extends Object?>(String routeName, {Object? arguments}) {
    return Navigator.of(this).pushNamed<T>(routeName, arguments: arguments);
  }

  Future<dynamic> pushReplacementNamed(BuildContext context, String routeName, {dynamic result, Object? arguments}) {
    return Navigator.of(this).pushReplacementNamed(routeName);
  }

  void pop<T extends Object?>([T? result]) {
    Navigator.of(this).pop<T>(result);
  }
}
