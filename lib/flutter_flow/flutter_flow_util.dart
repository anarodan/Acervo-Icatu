import 'package:flutter/material.dart';

// Função que o FlutterFlow usa para conectar o Model ao Widget
T createModel<T extends FlutterFlowModel>(
  BuildContext context,
  T Function() defaultBuilder,
) {
  return defaultBuilder();
}

abstract class FlutterFlowModel<W extends StatefulWidget> {
  void initState(BuildContext context);
  void dispose();
  
  // Adicione aqui outras funções utilitárias se o código pedir
}

// Extensão para ajudar a organizar widgets (usada no seu código .divide)
extension WidgetListSizeExtension on List<Widget> {
  List<Widget> divide(Widget separator) {
    if (isEmpty) return this;
    final result = <Widget>[];
    for (var i = 0; i < length; i++) {
      result.add(this[i]);
      if (i != length - 1) result.add(separator);
    }
    return result;
  }

  List<Widget> addToStart(Widget widget) => [widget, ...this];
  List<Widget> addToEnd(Widget widget) => [...this, widget];
}