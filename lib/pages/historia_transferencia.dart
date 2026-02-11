import 'package:go_router/go_router.dart';

import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

import 'Historia.dart';
import 'historia_transferencia_model.dart';
export 'historia_transferencia_model.dart';

class HistoriaTransferenciaWidget extends StatefulWidget {
  const HistoriaTransferenciaWidget({super.key});

  static String routeName = 'HistoriaTransferencia';
  static String routePath = '/historiaTransferencia';

  @override
  State<HistoriaTransferenciaWidget> createState() =>
      _HistoriaTransferenciaWidgetState();
}

class _HistoriaTransferenciaWidgetState
    extends State<HistoriaTransferenciaWidget> {
  late HistoriaTransferenciaModel _model;

  final scaffoldKey = GlobalKey<ScaffoldState>();

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => HistoriaTransferenciaModel());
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
                  'assets/images/kaingang_12.jpg',
                  width: MediaQuery.sizeOf(context).width,
                  height: 276.32,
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
                    'A transferência forçada para Icatu',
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
                    'A transferência para Icatu aconteceu em 1916, durante um período de forte avanço das frentes colonizadoras, da expansão das ferrovias e da criação de fazendas na região centro-oeste paulista. Os Kaingang que viviam na chamada Vila Kaingang e na Vila Sofia foram obrigados a deixar suas terras porque essas áreas foram revendidas pelo governo para colonização e instalação de colonos não indígenas.\n\nSegundo os registros apresentados, cerca de 64 indígenas foram removidos da Vila Sofia e levados para uma nova área definida pelo SPI (Serviço de Proteção aos Índios), localizada onde hoje está o município de Braúna. Essa região passou então a ser conhecida como Aldeia Icatu.\n\nA mudança não foi voluntária. Os Kaingang foram pressionados a sair de seu território tradicional porque a presença deles era vista como um “obstáculo” ao progresso, especialmente à expansão da Estrada de Ferro Noroeste. Ao mesmo tempo, o governo precisava garantir mão de obra e segurança para os colonos que chegavam. Assim, a solução adotada foi retirar os indígenas à força e concentrá-los em aldeamentos oficiais.\n\nEsse deslocamento marcou profundamente a história do povo Kaingang, pois representou a perda de grande parte de seu território ancestral e o início de uma vida em um espaço reduzido, controlado pelo SPI, distante de locais sagrados, matas tradicionais e das antigas rotas de mobilidade do grupo.\n\nMesmo assim, Icatu se tornou um ponto de reagrupamento e resistência cultural, onde novas gerações continuaram a preservar e transmitir seus costumes e sua identidade.',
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
