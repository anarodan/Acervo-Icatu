import 'package:go_router/go_router.dart';

import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

import 'Historia.dart';
import 'historia_resistencia_model.dart';
export 'historia_resistencia_model.dart';

class HistoriaResistenciaWidget extends StatefulWidget {
  const HistoriaResistenciaWidget({super.key});

  static String routeName = 'HistoriaResistencia';
  static String routePath = '/historiaResistencia';

  @override
  State<HistoriaResistenciaWidget> createState() =>
      _HistoriaResistenciaWidgetState();
}

class _HistoriaResistenciaWidgetState
    extends State<HistoriaResistenciaWidget> {
  late HistoriaResistenciaModel _model;

  final scaffoldKey = GlobalKey<ScaffoldState>();

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => HistoriaResistenciaModel());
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
                  'assets/images/kaingang_11.jpg',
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
                    'A Resistência Kaingang contra a Invasão dos Brancos',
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
                    'A resistência dos Kaingang contra a entrada dos brancos na região do centro-oeste paulista ocorreu principalmente entre 1850 e 1910, período em que fazendeiros, companhias colonizadoras e depois a Estrada de Ferro Noroeste passaram a ocupar o território indígena.\n\nSegundo relatos reunidos na dissertação, os Kaingang ocupavam uma vasta área entre os rios Tietê, Paraná, Aguapeí e Peixe. Quando grupos de colonos começaram a abrir caminhos, derrubar matas para plantações e instalar povoados, os Kaingang reagiram duramente para defender seu território.\n\nPara afastar os invasores, criavam armadilhas e estratégias de guerra:\n\n- Cavavam buracos encobertos no caminho;\n\n- Colocavam espinhos e estrepes em trilhas usadas pelos brancos;\n\n- Derrubavam troncos nas picadas abertas pelos colonizadores;\n\n- Batiam bordunas e lanças nas árvores para criar ecos que pareciam vir de muitos guerreiros, assustando expedições inimigas;\n\n- Deixavam sinais nas árvores indicando que estavam observando o avanço dos não indígenas.\n\nEsse período de resistência também aparece em relatos de que, ao longo da segunda metade do século XIX, muitos colonos abandonavam suas tentativas de ocupar as terras por medo dos ataques Kaingang. Bandos indígenas controlavam grandes trechos de mata, impedindo o avanço das frentes pioneiras.\n\nA resistência só começou a diminuir por volta de 1910, quando o governo criou postos do SPI (Serviço de Proteção aos Índios) e passou a forçar o "aldeamento" dos Kaingang, retirando-os de seus territórios tradicionais e levando-os para áreas como Icatu (1916) e Vanuíre (1918).\n\nAssim, a luta Kaingang pela defesa de suas terras passou por cerca de 60 anos de conflitos, deixando marcas profundas na memória e identidade da comunidade.',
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
