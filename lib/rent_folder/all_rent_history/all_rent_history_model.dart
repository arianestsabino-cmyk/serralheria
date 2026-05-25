import '/flutter_flow/flutter_flow_util.dart';
import '/rent_folder/rent_history_comp/rent_history_comp_widget.dart';
import '/index.dart';
import 'all_rent_history_widget.dart' show AllRentHistoryWidget;
import 'package:flutter/material.dart';

class AllRentHistoryModel extends FlutterFlowModel<AllRentHistoryWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for RentHistoryComp component.
  late RentHistoryCompModel rentHistoryCompModel;

  @override
  void initState(BuildContext context) {
    rentHistoryCompModel = createModel(context, () => RentHistoryCompModel());
  }

  @override
  void dispose() {
    rentHistoryCompModel.dispose();
  }
}
