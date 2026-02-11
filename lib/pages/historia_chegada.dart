import 'package:go_router/go_router.dart';

import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

import 'historia.dart';
import 'historia_chegada_model.dart';
export 'historia_chegada_model.dart';

class HistoriaChegadaWidget extends StatefulWidget {
  const HistoriaChegadaWidget({super.key});

  static String routeName = 'HistoriaChegada';
  static String routePath = '/historiaChegada';

  @override
  State<HistoriaChegadaWidget> createState() => _HistoriaChegadaWidgetState();
}

class _HistoriaChegadaWidgetState extends State<HistoriaChegadaWidget> {
  late HistoriaChegadaModel _model;

  final scaffoldKey = GlobalKey<ScaffoldState>();

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => HistoriaChegadaModel());
  }

  @override
  void dispose() {
    _model.dispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      key: scaffoldKey,
      backgroundColor: const Color(0xFFFFF5E8),
      appBar: AppBar(
        backgroundColor: const Color(0xFFFFF5E8),
        automaticallyImplyLeading: false,
        leading: InkWell(
          splashColor: Colors.transparent,
          focusColor: Colors.transparent,
          hoverColor: Colors.transparent,
          highlightColor: Colors.transparent,
          onTap: () async {
            context.pushNamed(HistoriaWidget.routeName);
          },
          child: Icon(
            Icons.chevron_left_rounded,
            color: FlutterFlowTheme.of(context).primaryText,
            size: 32,
          ),
        ),
        title: Text(
          'História',
          style: FlutterFlowTheme.of(context).headlineMedium.override(
                font: GoogleFonts.interTight(
                  fontWeight:
                      FlutterFlowTheme.of(context).headlineMedium.fontWeight,
                  fontStyle:
                      FlutterFlowTheme.of(context).headlineMedium.fontStyle,
                ),
                letterSpacing: 0.0,
                fontWeight:
                    FlutterFlowTheme.of(context).headlineMedium.fontWeight,
                fontStyle:
                    FlutterFlowTheme.of(context).headlineMedium.fontStyle,
              ),
        ),
        actions: const [],
        centerTitle: false,
        elevation: 0,
      ),
      body: SingleChildScrollView(
        child: Column(
          mainAxisSize: MainAxisSize.max,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.all(16),
              child: ClipRRect(
                borderRadius: BorderRadius.circular(12),
                child: Image.asset(
                  'assets/images/Captura_de_tela_2025-12-08_095656.png',
                  width: MediaQuery.sizeOf(context).width,
                  height: 224.34,
                  fit: BoxFit.cover,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsetsDirectional.fromSTEB(16, 0, 16, 0),
              child: Column(
                mainAxisSize: MainAxisSize.max,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    'A Chegada dos Terena ao Icatu',
                    style: FlutterFlowTheme.of(context).headlineMedium.override(
                          font: GoogleFonts.interTight(
                            fontWeight: FlutterFlowTheme.of(context)
                                .headlineMedium
                                .fontWeight,
                            fontStyle: FlutterFlowTheme.of(context)
                                .headlineMedium
                                .fontStyle,
                          ),
                          letterSpacing: 0.0,
                          fontWeight: FlutterFlowTheme.of(context)
                              .headlineMedium
                              .fontWeight,
                          fontStyle: FlutterFlowTheme.of(context)
                              .headlineMedium
                              .fontStyle,
                        ),
                  ),
                  Text(
                    'A presença do povo Terena na Aldeia Icatu começou a se formar na década de 1940, quando as primeiras famílias chegaram vindas do Mato Grosso do Sul. Segundo o relato de Maurício Pedro, registrado na dissertação, o primeiro Terena a se estabelecer em Icatu foi Antônio Pedro, que migrou com sua família e alguns jovens das aldeias Bananal, Ipegue e Limão Verde.\n\nEssas famílias viveram na aldeia por cerca de cinco anos, retornaram por um período ao Mato Grosso do Sul e, mais tarde, voltaram definitivamente para Icatu. A convivência entre Kaingang e Terena começou a se fortalecer nesse período, com trocas de experiências, trabalhos conjuntos e, com o tempo, casamentos interétnicos, que consolidaram laços entre os dois povos.\n\nCom o passar dos anos, o fluxo de migração aumentou, e cerca de 20 famílias Terena se fixaram em Icatu, tornando-se parte essencial da composição cultural da aldeia. A presença Terena contribuiu para transformar Icatu em um espaço de diversidade sociocultural, onde tradições, práticas agrícolas, relatos históricos e rituais passaram a conviver de forma harmoniosa com o modo de vida Kaingang.\n\nA  chegada dos Terena não representou conflito, mas sim aproximação, criando um ambiente de cooperação que viria a gerar a identidade atual de Icatu:\n“Dois povos e uma luta.”',
                    style: FlutterFlowTheme.of(context).labelLarge.override(
                          font: GoogleFonts.inter(
                            fontWeight: FlutterFlowTheme.of(context)
                                .labelLarge
                                .fontWeight,
                            fontStyle: FlutterFlowTheme.of(context)
                                .labelLarge
                                .fontStyle,
                          ),
                          letterSpacing: 0.0,
                          fontWeight: FlutterFlowTheme.of(context)
                              .labelLarge
                              .fontWeight,
                          fontStyle:
                              FlutterFlowTheme.of(context).labelLarge.fontStyle,
                        ),
                  ),
                  Container(
                    width: 100,
                    height: 100,
                    decoration: const BoxDecoration(
                      color: Color(0xFFFFF5E8),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
