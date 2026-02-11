import 'package:go_router/go_router.dart';

import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

import 'saberes.dart';
import 'saberes_hihi_model.dart';
export 'saberes_hihi_model.dart';

class SaberesHihiWidget extends StatefulWidget {
  const SaberesHihiWidget({super.key});

  static String routeName = 'SaberesHihi';
  static String routePath = '/saberesHihi';

  @override
  State<SaberesHihiWidget> createState() => _SaberesHihiWidgetState();
}

class _SaberesHihiWidgetState extends State<SaberesHihiWidget> {
  late SaberesHihiModel _model;

  final scaffoldKey = GlobalKey<ScaffoldState>();

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => SaberesHihiModel());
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
            context.pushNamed(SaberesWidget.routeName);
          },
          child: Icon(
            Icons.chevron_left_rounded,
            color: FlutterFlowTheme.of(context).primaryText,
            size: 32,
          ),
        ),
        title: Text(
          'Saberes',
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
                  'assets/images/Captura_de_tela_2025-12-08_160642.png',
                  width: MediaQuery.sizeOf(context).width,
                  height: 338.42,
                  fit: BoxFit.cover,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(16),
              child: ClipRRect(
                borderRadius: BorderRadius.circular(8),
                child: Image.asset(
                  'assets/images/2455d3adf4c0532b5270fd54da8716f1.jpg',
                  width: 393.2,
                  height: 324.16,
                  fit: BoxFit.cover,
                  alignment: const Alignment(0, 0),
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
                    'Hî-Hî',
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
                    'A etnia indígena terena participou de um importante capítulo da história brasileira: a Guerra do Paraguai. A importância deste grupo vai além das páginas de história que chega até a cultura alimentar com o hî-hî, bolinho à base de mandioca cuja técnica de preparo revela a importância da ancestralidade e foi elaborada durante a única guerra em território brasileiro.\nA necessidade de um alimento menos perecível foi o que resultou no surgimento do hî-hî, que pode durar por até seis meses. O modo de preparo do bolinho tem sido cada vez menos praticado entre as novas gerações. Para o preparo, as mulheres indígenas selecionam folhas de bananeira novas e limpas que posteriormente são seladas no fogo. Em seguida, são cortadas em retângulos de aproximadamente 20 X 20 cm.\nA mandioca é descascada e ralada artesanalmente. Acrescenta-se água de rio na mandioca. Com o auxílio de um pano de algodão, o ingrediente é torcido até ter grande parte da umidade retirada, o que ocasiona a separação da fécula. Para garantir uma separação mais precisa, é necessário deixar a fécula descansando em um recipiente por duas horas. Ela pode ser utilizada para o preparo do poheu, um bolinho de fécula de mandioca e do latate, beiju feito com a massa da mandioca.\nDepois de torcida, a massa de mandioca é moldada em formato retangular, depois é colocada nos retângulos de folha de bananeira e lacrada com trouxinhas individuais com folha de bocaiúva. O bolinho é cozido em água por aproximadamente 15 minutos. Quando a folha de bananeira atingir a cor marrom, é sinal de que o bolinho está pronto. Para aumentar a durabilidade, os bolinhos podem ser soleados, ou seja, expostos ao sol por aproximadamente duas horas.\nO quitute tem alta durabilidade, de aproximadamente seis meses. É bem apreciado em datas comemorativas como Dia do Índio, casamentos e aniversários. Geralmente nessas ocasiões o hî-hî é servido na gihou, mesa preparada com a forquilha, nome dado a galhos de árvore conectados entre si, além de outros pedaços de madeira. Esse modo de preparo ainda é preservado nas aldeias rurais Bananal, Ipegue, Lagoinha, Água Branca, Limão verde, Cachoeirinha, Moreira e Buriti.',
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
