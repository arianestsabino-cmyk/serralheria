import '/flutter_flow/flutter_flow_util.dart';
import 'finish_rent_car_widget.dart' show FinishRentCarWidget;
import 'package:flutter/material.dart';
import 'package:mask_text_input_formatter/mask_text_input_formatter.dart';

class FinishRentCarModel extends FlutterFlowModel<FinishRentCarWidget> {
  ///  Local state fields for this page.

  String? front;

  String? rear = '';

  String? myPassFr = '';

  String? myPassRe = '';

  String? myDriverFR = '';

  String? myDriverRe = '';

  DateTime? time;

  bool? error = false;

  String? frontImage = '';

  String? rearImage = '';

  String? passFrImage = '';

  String? passReImage = '';

  String? driveFrImage = '';

  String? driveReImage = '';

  String? roofImage = '';

  String? roofD = '';

  String? odometr = '';

  String? mil;

  int? intmil;

  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for time widget.
  FocusNode? timeFocusNode;
  TextEditingController? timeTextController;
  late MaskTextInputFormatter timeMask;
  String? Function(BuildContext, String?)? timeTextControllerValidator;
  // State field(s) for Mileage widget.
  FocusNode? mileageFocusNode;
  TextEditingController? mileageTextController;
  String? Function(BuildContext, String?)? mileageTextControllerValidator;
  String? _mileageTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Field is required';
    }

    return null;
  }

  @override
  void initState(BuildContext context) {
    mileageTextControllerValidator = _mileageTextControllerValidator;
  }

  @override
  void dispose() {
    timeFocusNode?.dispose();
    timeTextController?.dispose();

    mileageFocusNode?.dispose();
    mileageTextController?.dispose();
  }
}
