import '/components/appbar_profile_widget.dart';
import '/components/public_profile_explore_widget.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import 'home_page_widget.dart' show HomePageWidget;
import 'package:flutter/material.dart';
import 'package:flutter_spinkit/flutter_spinkit.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class HomePageModel extends FlutterFlowModel<HomePageWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for AppbarProfile component.
  late AppbarProfileModel appbarProfileModel;
  // Model for PublicProfileExplore component.
  late PublicProfileExploreModel publicProfileExploreModel1;
  // Model for PublicProfileExplore component.
  late PublicProfileExploreModel publicProfileExploreModel2;
  // Model for PublicProfileExplore component.
  late PublicProfileExploreModel publicProfileExploreModel3;
  // Model for PublicProfileExplore component.
  late PublicProfileExploreModel publicProfileExploreModel4;
  // Model for PublicProfileExplore component.
  late PublicProfileExploreModel publicProfileExploreModel5;
  // Model for PublicProfileExplore component.
  late PublicProfileExploreModel publicProfileExploreModel6;

  @override
  void initState(BuildContext context) {
    appbarProfileModel = createModel(context, () => AppbarProfileModel());
    publicProfileExploreModel1 =
        createModel(context, () => PublicProfileExploreModel());
    publicProfileExploreModel2 =
        createModel(context, () => PublicProfileExploreModel());
    publicProfileExploreModel3 =
        createModel(context, () => PublicProfileExploreModel());
    publicProfileExploreModel4 =
        createModel(context, () => PublicProfileExploreModel());
    publicProfileExploreModel5 =
        createModel(context, () => PublicProfileExploreModel());
    publicProfileExploreModel6 =
        createModel(context, () => PublicProfileExploreModel());
  }

  @override
  void dispose() {
    appbarProfileModel.dispose();
    publicProfileExploreModel1.dispose();
    publicProfileExploreModel2.dispose();
    publicProfileExploreModel3.dispose();
    publicProfileExploreModel4.dispose();
    publicProfileExploreModel5.dispose();
    publicProfileExploreModel6.dispose();
  }
}
