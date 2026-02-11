import 'package:acervo_digital/pages/artesanato_argila.dart';
import 'package:acervo_digital/pages/artesanato_cesto.dart';
import 'package:acervo_digital/pages/artesanato_cocar.dart';
import 'package:acervo_digital/pages/artesanato_maraca.dart';
import 'package:acervo_digital/pages/artesanato_pau_chuva.dart';
import 'package:acervo_digital/pages/artesanato_pulseira.dart';
import 'package:acervo_digital/pages/artesanato_tatu.dart';
import 'package:acervo_digital/pages/historia_chegada.dart';
import 'package:acervo_digital/pages/historia_escola.dart';
import 'package:acervo_digital/pages/historia_paraguai.dart';
import 'package:acervo_digital/pages/historia_resistencia.dart';
import 'package:acervo_digital/pages/historia_revolucao.dart';
import 'package:acervo_digital/pages/historia_transferencia.dart';
import 'package:acervo_digital/pages/saberes_arco.dart';
import 'package:acervo_digital/pages/saberes_danca.dart';
import 'package:acervo_digital/pages/saberes_hihi.dart';
import 'package:acervo_digital/pages/saberes_lagrima.dart';
import 'package:acervo_digital/pages/saberes_pau.dart';
import 'package:acervo_digital/pages/saberes_pintura.dart';
import 'package:flutter/material.dart';
import 'pages/principal.dart';
import 'package:go_router/go_router.dart';
import 'pages/artesanato.dart';
import 'pages/Fotografias.dart';
import 'pages/saberes.dart';
import 'pages/Historia.dart';
import 'pages/aldeia.dart';

void main() {
  runApp(const AcervoIcatuApp());
}

final GoRouter _router = GoRouter(
  initialLocation: '/principal',
  routes: [
    GoRoute(
      name: PrincipalWidget.routeName,
      path: PrincipalWidget.routePath,
      builder: (context, state) => const PrincipalWidget(),
    ),
    GoRoute(
      name: ArtesanatoWidget.routeName,
      path: ArtesanatoWidget.routePath,
      builder: (context, state) => const ArtesanatoWidget(),
    ),
    GoRoute(
      name: FotografiasWidget.routeName,
      path: FotografiasWidget.routePath,
      builder: (context, state) => const FotografiasWidget(),
    ),
    GoRoute(
      name: SaberesWidget.routeName,
      path: SaberesWidget.routePath,
      builder: (context, state) => const SaberesWidget(),
    ),
    GoRoute(
      name: HistoriaWidget.routeName,
      path: HistoriaWidget.routePath,
      builder: (context, state) => const HistoriaWidget(),
    ),
    GoRoute(
      name: AldeiaWidget.routeName,
      path: AldeiaWidget.routePath,
      builder: (context, state) => const AldeiaWidget(),
    ),

    //ARTESANATO
    GoRoute(
      name: ArtesanatoArgilaWidget.routeName,
      path: ArtesanatoArgilaWidget.routePath,
      builder: (context, state) => const ArtesanatoArgilaWidget(),
    ),
    GoRoute(
      name: ArtesanatoCestoWidget.routeName,
      path: ArtesanatoCestoWidget.routePath,
      builder: (context, state) => const ArtesanatoCestoWidget(),
    ),
    GoRoute(
      name: ArtesanatoCocarWidget.routeName,
      path: ArtesanatoCocarWidget.routePath,
      builder: (context, state) => const ArtesanatoCocarWidget(),
    ),
    GoRoute(
      name: ArtesanatoMaracaWidget.routeName,
      path: ArtesanatoMaracaWidget.routePath,
      builder: (context, state) => const ArtesanatoMaracaWidget(),
    ),
    GoRoute(
      name: ArtesanatoPauChuvaWidget.routeName,
      path: ArtesanatoPauChuvaWidget.routePath,
      builder: (context, state) => const ArtesanatoPauChuvaWidget(),
    ),
    GoRoute(
      name: ArtesanatoPulseiraWidget.routeName,
      path: ArtesanatoPulseiraWidget.routePath,
      builder: (context, state) => const ArtesanatoPulseiraWidget(),
    ),
    GoRoute(
      name: ArtesanatoTatuWidget.routeName,
      path: ArtesanatoTatuWidget.routePath,
      builder: (context, state) => const ArtesanatoTatuWidget(),
    ),

    //HISTORIA
    GoRoute(
      name: HistoriaChegadaWidget.routeName,
      path: HistoriaChegadaWidget.routePath,
      builder: (context, state) => const HistoriaChegadaWidget(),
    ),
    GoRoute(
      name: HistoriaEscolaWidget.routeName,
      path: HistoriaEscolaWidget.routePath,
      builder: (context, state) => const HistoriaEscolaWidget(),
    ),
    GoRoute(
      name: HistoriaParaguaiWidget.routeName,
      path: HistoriaParaguaiWidget.routePath,
      builder: (context, state) => const HistoriaParaguaiWidget(),
    ),
    GoRoute(
      name: HistoriaResistenciaWidget.routeName,
      path: HistoriaResistenciaWidget.routePath,
      builder: (context, state) => const HistoriaResistenciaWidget(),
    ),
    GoRoute(
      name: HistoriaRevolucaoWidget.routeName,
      path: HistoriaRevolucaoWidget.routePath,
      builder: (context, state) => const HistoriaRevolucaoWidget(),
    ),
    GoRoute(
      name: HistoriaTransferenciaWidget.routeName,
      path: HistoriaTransferenciaWidget.routePath,
      builder: (context, state) => const HistoriaTransferenciaWidget(),
    ),

    //SABERES
    GoRoute(
      name: SaberesArcoWidget.routeName,
      path: SaberesArcoWidget.routePath,
      builder: (context, state) => const SaberesArcoWidget(),
    ),
    GoRoute(
      name: SaberesDancaWidget.routeName,
      path: SaberesDancaWidget.routePath,
      builder: (context, state) => const SaberesDancaWidget(),
    ),
    GoRoute(
      name: SaberesHihiWidget.routeName,
      path: SaberesHihiWidget.routePath,
      builder: (context, state) => const SaberesHihiWidget(),
    ),
    GoRoute(
      name: SaberesLagrimaWidget.routeName,
      path: SaberesLagrimaWidget.routePath,
      builder: (context, state) => const SaberesLagrimaWidget(),
    ),
    GoRoute(
      name: SaberesPauWidget.routeName,
      path: SaberesPauWidget.routePath,
      builder: (context, state) => const SaberesPauWidget(),
    ),
    GoRoute(
      name: SaberesPinturaWidget.routeName,
      path: SaberesPinturaWidget.routePath,
      builder: (context, state) => const SaberesPinturaWidget(),
    ),
  ],
);


class AcervoIcatuApp extends StatelessWidget {
  const AcervoIcatuApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      debugShowCheckedModeBanner: false,
      title: 'Acervo Digital Aldeia Icatu',
      theme: ThemeData(
        primarySwatch: Colors.green,
      ),
      routerConfig: _router,
    );
  }
}

