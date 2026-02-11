import 'package:go_router/go_router.dart';

import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

import 'Historia.dart';
import 'historia_paraguai_model.dart';
export 'historia_paraguai_model.dart';

class HistoriaParaguaiWidget extends StatefulWidget {
  const HistoriaParaguaiWidget({super.key});

  static String routeName = 'HistoriaParaguai';
  static String routePath = '/historiaParaguai';

  @override
  State<HistoriaParaguaiWidget> createState() =>
      _HistoriaParaguaiWidgetState();
}

class _HistoriaParaguaiWidgetState extends State<HistoriaParaguaiWidget> {
  late HistoriaParaguaiModel _model;

  final scaffoldKey = GlobalKey<ScaffoldState>();

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => HistoriaParaguaiModel());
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
                  'assets/images/SaveClip.App_532262604_1203624411809879_4380108970934798746_n.jpg',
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
                    'Os Terena e a Guerra do Paraguai',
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
                    'A Guerra do Paraguai (1864–1870) marcou profundamente a história do povo Terena. Segundo a dissertação, esse conflito é um dos temas mais lembrados pelos próprios indígenas quando narram seu passado, pois foi nesse período que muitos de seus territórios foram destruídos, suas aldeias evacuadas e sua organização social profundamente abalada.\n\nOs Terena participaram ativamente da guerra ao lado do exército brasileiro, mas também lutaram pela defesa de suas próprias terras, já que o conflito aconteceu diretamente sobre seus territórios tradicionais, especialmente nas regiões de Miranda e Aquidauana. De acordo com os relatos, eles atuaram tanto como soldados quanto como responsáveis por produzir e fornecer alimentos ao exército brasileiro, devido à sua forte ligação cultural com a agricultura.\n\nAs aldeias indígenas foram fundamentais para sustentar a tropa durante a guerra, mas o retorno dos Terena após o conflito foi marcado por uma grande injustiça: suas terras estavam ocupadas por fazendeiros e por não indígenas, com apoio do governo. Assim surgiu o período chamado pelos estudiosos de “Tempo de Servidão”, quando muitos Terena foram obrigados a trabalhar nas fazendas instaladas justamente em suas próprias terras.\n\nA dissertação também destaca histórias de grandes líderes Terena que atuaram na guerra. Um deles é Kali Siini, que, segundo a tradição oral registrada, lutou bravamente contra os paraguaios armado com flecha e lança, chegando até a matar uma onça durante o conflito. Após a guerra, orientou seu povo a proteger sua identidade cultural.\n\nOutro personagem importante é Pacalalá, líder Kinikinau próximo aos Terena, que ajudou na resistência, organizou evacuações de aldeias, buscou armas para defender seu povo e garantiu alimento a brancos e indígenas que fugiam da invasão paraguaia.\n\nOs relatos históricos e acadêmicos mostram que a participação indígena não foi forçada, tampouco mero voluntarismo patriótico, mas um ato estratégico para impedir que suas terras fossem dominadas pelo Paraguai. Assim, defenderam ao mesmo tempo a fronteira brasileira e seus próprios territórios ancestrais.\n\nMesmo após contribuir decisivamente na guerra, o povo Terena enfrentou perda territorial, violências e políticas que visavam sua submissão e aldeamento em pequenas áreas. Ainda assim, a memória da guerra se tornou um instrumento de luta política: os Terena passaram a reivindicar direitos territoriais argumentando sua importância histórica para o Brasil e seu papel decisivo na defesa da região.',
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
