import '/flutter_flow/flutter_flow_util.dart';
import 'start_rent_car_widget.dart' show StartRentCarWidget;
import 'package:flutter/material.dart';

class StartRentCarModel extends FlutterFlowModel<StartRentCarWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for CM widget.
  FocusNode? cmFocusNode;
  TextEditingController? cmTextController;
  String? Function(BuildContext, String?)? cmTextControllerValidator;
  String? _cmTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Field is required';
    }

    return null;
  }

  // State field(s) for RAN widget.
  FocusNode? ranFocusNode;
  TextEditingController? ranTextController;
  String? Function(BuildContext, String?)? ranTextControllerValidator;
  String? _ranTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Field is required';
    }

    return null;
  }

  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode;
  TextEditingController? textController3;
  String? Function(BuildContext, String?)? textController3Validator;
  // State field(s) for startM widget.
  FocusNode? startMFocusNode;
  TextEditingController? startMTextController;
  String? Function(BuildContext, String?)? startMTextControllerValidator;
  String? _startMTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Field is required';
    }

    return null;
  }

  @override
  void initState(BuildContext context) {
    cmTextControllerValidator = _cmTextControllerValidator;
    ranTextControllerValidator = _ranTextControllerValidator;
    startMTextControllerValidator = _startMTextControllerValidator;
  }

  @override
  void dispose() {
    cmFocusNode?.dispose();
    cmTextController?.dispose();

    ranFocusNode?.dispose();
    ranTextController?.dispose();

    textFieldFocusNode?.dispose();
    textController3?.dispose();

    startMFocusNode?.dispose();
    startMTextController?.dispose();
  }
}
