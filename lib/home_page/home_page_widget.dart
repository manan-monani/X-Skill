import '/components/appbar_profile_widget.dart';
import '/components/public_profile_explore_widget.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import 'package:flutter/material.dart';
import 'package:flutter_spinkit/flutter_spinkit.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';
import 'home_page_model.dart';
export 'home_page_model.dart';

class HomePageWidget extends StatefulWidget {
  const HomePageWidget({super.key});

  static String routeName = 'HomePage';
  static String routePath = '/homePage';

  @override
  State<HomePageWidget> createState() => _HomePageWidgetState();
}

class _HomePageWidgetState extends State<HomePageWidget> {
  late HomePageModel _model;

  final scaffoldKey = GlobalKey<ScaffoldState>();

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => HomePageModel());
  }

  @override
  void dispose() {
    _model.dispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        FocusScope.of(context).unfocus();
        FocusManager.instance.primaryFocus?.unfocus();
      },
      child: Scaffold(
        key: scaffoldKey,
        backgroundColor: FlutterFlowTheme.of(context).primaryBackground,
        appBar: AppBar(
          backgroundColor: FlutterFlowTheme.of(context).primary,
          automaticallyImplyLeading: false,
          title: Text(
            'XSkill',
            style: FlutterFlowTheme.of(context).headlineSmall.override(
                  font: GoogleFonts.notoSansJp(
                    fontWeight:
                        FlutterFlowTheme.of(context).headlineSmall.fontWeight,
                    fontStyle:
                        FlutterFlowTheme.of(context).headlineSmall.fontStyle,
                  ),
                  color: FlutterFlowTheme.of(context).primaryBackground,
                  letterSpacing: 0.0,
                  fontWeight:
                      FlutterFlowTheme.of(context).headlineSmall.fontWeight,
                  fontStyle:
                      FlutterFlowTheme.of(context).headlineSmall.fontStyle,
                ),
          ),
          actions: [
            wrapWithModel(
              model: _model.appbarProfileModel,
              updateCallback: () => safeSetState(() {}),
              child: AppbarProfileWidget(),
            ),
          ],
          centerTitle: false,
          elevation: 2.0,
        ),
        body: SafeArea(
          top: true,
          child: SingleChildScrollView(
            child: Column(
              mainAxisSize: MainAxisSize.max,
              children: [
                wrapWithModel(
                  model: _model.publicProfileExploreModel1,
                  updateCallback: () => safeSetState(() {}),
                  child: PublicProfileExploreWidget(),
                ),
                wrapWithModel(
                  model: _model.publicProfileExploreModel2,
                  updateCallback: () => safeSetState(() {}),
                  child: PublicProfileExploreWidget(),
                ),
                wrapWithModel(
                  model: _model.publicProfileExploreModel3,
                  updateCallback: () => safeSetState(() {}),
                  child: PublicProfileExploreWidget(),
                ),
                wrapWithModel(
                  model: _model.publicProfileExploreModel4,
                  updateCallback: () => safeSetState(() {}),
                  child: PublicProfileExploreWidget(),
                ),
                wrapWithModel(
                  model: _model.publicProfileExploreModel5,
                  updateCallback: () => safeSetState(() {}),
                  child: PublicProfileExploreWidget(),
                ),
                wrapWithModel(
                  model: _model.publicProfileExploreModel6,
                  updateCallback: () => safeSetState(() {}),
                  child: PublicProfileExploreWidget(),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
