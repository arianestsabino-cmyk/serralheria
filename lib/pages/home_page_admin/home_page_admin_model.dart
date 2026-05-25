import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'home_page_admin_widget.dart' show HomePageAdminWidget;
import 'package:flutter/material.dart';

class HomePageAdminModel extends FlutterFlowModel<HomePageAdminWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for TabBar widget.
  TabController? tabBarController;
  int get tabBarCurrentIndex =>
      tabBarController != null ? tabBarController!.index : 0;
  int get tabBarPreviousIndex =>
      tabBarController != null ? tabBarController!.previousIndex : 0;

  // State field(s) for Manufacturer widget.
  FocusNode? manufacturerFocusNode1;
  TextEditingController? manufacturerTextController1;
  String? Function(BuildContext, String?)? manufacturerTextController1Validator;
  // State field(s) for Manufacturer widget.
  FocusNode? manufacturerFocusNode2;
  TextEditingController? manufacturerTextController2;
  String? Function(BuildContext, String?)? manufacturerTextController2Validator;
  // State field(s) for Manufacturer widget.
  FocusNode? manufacturerFocusNode3;
  TextEditingController? manufacturerTextController3;
  String? Function(BuildContext, String?)? manufacturerTextController3Validator;
  // State field(s) for Manufacturer widget.
  FocusNode? manufacturerFocusNode4;
  TextEditingController? manufacturerTextController4;
  String? Function(BuildContext, String?)? manufacturerTextController4Validator;
  // State field(s) for Manufacturer widget.
  FocusNode? manufacturerFocusNode5;
  TextEditingController? manufacturerTextController5;
  String? Function(BuildContext, String?)? manufacturerTextController5Validator;
  // State field(s) for Manufacturer widget.
  FocusNode? manufacturerFocusNode6;
  TextEditingController? manufacturerTextController6;
  String? Function(BuildContext, String?)? manufacturerTextController6Validator;
  // State field(s) for Manufacturer widget.
  FocusNode? manufacturerFocusNode7;
  TextEditingController? manufacturerTextController7;
  String? Function(BuildContext, String?)? manufacturerTextController7Validator;
  // State field(s) for Manufacturer widget.
  FocusNode? manufacturerFocusNode8;
  TextEditingController? manufacturerTextController8;
  String? Function(BuildContext, String?)? manufacturerTextController8Validator;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    tabBarController?.dispose();
    manufacturerFocusNode1?.dispose();
    manufacturerTextController1?.dispose();

    manufacturerFocusNode2?.dispose();
    manufacturerTextController2?.dispose();

    manufacturerFocusNode3?.dispose();
    manufacturerTextController3?.dispose();

    manufacturerFocusNode4?.dispose();
    manufacturerTextController4?.dispose();

    manufacturerFocusNode5?.dispose();
    manufacturerTextController5?.dispose();

    manufacturerFocusNode6?.dispose();
    manufacturerTextController6?.dispose();

    manufacturerFocusNode7?.dispose();
    manufacturerTextController7?.dispose();

    manufacturerFocusNode8?.dispose();
    manufacturerTextController8?.dispose();
  }
}
