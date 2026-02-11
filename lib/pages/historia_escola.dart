import 'package:go_router/go_router.dart';

import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

import 'Historia.dart';
import 'historia_escola_model.dart';
export 'historia_escola_model.dart';

class HistoriaEscolaWidget extends StatefulWidget {
  const HistoriaEscolaWidget({super.key});

  static String routeName = 'HistoriaEscola';
  static String routePath = '/historiaEscola';

  @override
  State<HistoriaEscolaWidget> createState() => _HistoriaEscolaWidgetState();
}

class _HistoriaEscolaWidgetState extends State<HistoriaEscolaWidget> {
  late HistoriaEscolaModel _model;

  final scaffoldKey = GlobalKey<ScaffoldState>();

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => HistoriaEscolaModel());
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
                  'assets/images/4-m3a2.png',
                  width: MediaQuery.sizeOf(context).width,
                  height: 423.66,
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
                    'A Escola Indígena Índia Maria Rosa',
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
                    'A Escola Indígena Índia Maria Rosa é um dos principais pontos de fortalecimento cultural da Aldeia Icatu. Segundo a dissertação, ela recebeu esse nome em homenagem a Índia Maria Rosa, uma mulher indígena do povo Oti-Xavante que foi criada entre os Kaingang e se tornou uma figura marcante na história local.\n\nA escola funciona como um espaço de preservação das tradições e da identidade dos povos Kaingang e Terena, que convivem na aldeia. Ela oferece ensino da educação infantil ao 5º ano, com atividades que integram conhecimentos escolares com práticas culturais, como danças, histórias, artesanato, agricultura e valores comunitários.\n\nUm ponto destacado na dissertação é que a escola adota uma proposta bilíngue e intercultural, incluindo materiais produzidos em Kaingang e Terena. Professores indígenas atuam como mediadores culturais, reforçando a importância da língua, da memória e dos modos próprios de aprender.\n\nAlém disso, a escola desempenha um papel fundamental na valorização da história local, promovendo encontros, apresentações culturais, visitas educativas e projetos que fortalecem o lema vivido na aldeia.\n\nAssim, a Escola Índia Maria Rosa não é apenas um espaço de ensino, mas também um lugar onde se constrói identidade, se preserva memória e se fortalece o futuro das crianças Kaingang e Terena.',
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
