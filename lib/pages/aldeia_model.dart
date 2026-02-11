import '/flutter_flow/flutter_flow_util.dart';
import 'aldeia.dart' show AldeiaWidget;
import 'package:expandable/expandable.dart';
import 'package:flutter/material.dart';

class AldeiaModel extends FlutterFlowModel<AldeiaWidget> {
  /// State fields for stateful widgets in this page.
  
  // Controller para o componente Expandable (Sobre a Aldeia)
  late ExpandableController expandableExpandableController;

  @override
  void initState(BuildContext context) {
    // O controlador é inicializado no initState do Widget, 
    // então aqui podemos deixar vazio ou configurar lógicas extras.
  }

  @override
  void dispose() {
    // Importante descartar o controlador para não pesar a memória
    expandableExpandableController.dispose();
  }
}