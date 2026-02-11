import 'package:go_router/go_router.dart';

import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

import 'Historia.dart';
import 'historia_revolucao_model.dart';
export 'historia_revolucao_model.dart';

class HistoriaRevolucaoWidget extends StatefulWidget {
  const HistoriaRevolucaoWidget({super.key});

  static String routeName = 'HistoriaRevolucao';
  static String routePath = '/historiaRevolucao';

  @override
  State<HistoriaRevolucaoWidget> createState() =>
      _HistoriaRevolucaoWidgetState();
}

class _HistoriaRevolucaoWidgetState extends State<HistoriaRevolucaoWidget> {
  late HistoriaRevolucaoModel _model;

  final scaffoldKey = GlobalKey<ScaffoldState>();

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => HistoriaRevolucaoModel());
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
                  'assets/images/Captura_de_tela_2025-12-08_100412.png',
                  width: MediaQuery.sizeOf(context).width,
                  height: 185.98,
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
                    'Terena e Kaingang lutam juntos na Revolução de 1932',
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
                    'A Revolução Constitucionalista de 1932 marcou profundamente a história indígena paulista. Segundo a dissertação, vários homens Terena (muitos deles estabelecidos próximo às futuras aldeias Icatu e Vanuíre) participaram ativamente do conflito ao lado das tropas paulistas.\n\nOs Terena têm uma longa tradição de envolvimento em conflitos nacionais, e a participação em 1932 é lembrada como um momento de coragem e resistência. Entre os combatentes mencionados estão: Francisco Xupa’acá, Lindolfo, Pedro Candelário, Olimpio Marques, Lino Oliveira, Manuxú, Emílio, Aparício Polidoro, Sérgio Muxaxo e Julinho Hôoketi.\nSuas histórias são transmitidas entre as famílias como parte da memória coletiva do povo.\n\nEmbora a dissertação detalhe mais diretamente a participação Terena, ela deixa claro que a convivência e aliança entre Terena e Kaingang já existia desde o início do século XX, principalmente na região de Promissão, Tupã, Arco Íris e Braúna, onde os dois povos viviam próximos e compartilhavam relações de parentesco e apoio mútuo. Essa relação colaborativa faz com que a memória local reconheça que ambos os grupos contribuíram para o esforço paulista durante o conflito, fortalecendo os laços que mais tarde formariam a identidade da Aldeia Icatu.\n\nA atuação dos indígenas na Revolução de 1932 é vista como um símbolo da união entre os dois povos, que mais tarde se tornaria um dos pilares da aldeia:\n“Dois povos e uma luta.”',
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
