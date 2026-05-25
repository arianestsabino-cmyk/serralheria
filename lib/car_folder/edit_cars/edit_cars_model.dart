import '/flutter_flow/flutter_flow_util.dart';
import 'edit_cars_widget.dart' show EditCarsWidget;
import 'package:flutter/material.dart';

class EditCarsModel extends FlutterFlowModel<EditCarsWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for Manifacture widget.
  FocusNode? manifactureFocusNode1;
  TextEditingController? manifactureTextController1;
  String? Function(BuildContext, String?)? manifactureTextController1Validator;
  String? _manifactureTextController1Validator(
      BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Field is required';
    }

    return null;
  }

  // State field(s) for Manifacture widget.
  FocusNode? manifactureFocusNode2;
  TextEditingController? manifactureTextController2;
  String? Function(BuildContext, String?)? manifactureTextController2Validator;
  // State field(s) for Vehicel widget.
  FocusNode? vehicelFocusNode;
  TextEditingController? vehicelTextController;
  String? Function(BuildContext, String?)? vehicelTextControllerValidator;
  String? _vehicelTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Field is required';
    }

    return null;
  }

  // State field(s) for Model widget.
  FocusNode? modelFocusNode;
  TextEditingController? modelTextController;
  String? Function(BuildContext, String?)? modelTextControllerValidator;
  String? _modelTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Field is required';
    }

    return null;
  }

  // State field(s) for Year widget.
  FocusNode? yearFocusNode;
  TextEditingController? yearTextController;
  String? Function(BuildContext, String?)? yearTextControllerValidator;
  String? _yearTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Field is required';
    }

    return null;
  }

  // State field(s) for Color widget.
  FocusNode? colorFocusNode;
  TextEditingController? colorTextController;
  String? Function(BuildContext, String?)? colorTextControllerValidator;
  String? _colorTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Field is required';
    }

    return null;
  }

  // State field(s) for Vin widget.
  FocusNode? vinFocusNode;
  TextEditingController? vinTextController;
  String? Function(BuildContext, String?)? vinTextControllerValidator;
  // State field(s) for Type widget.
  FocusNode? typeFocusNode;
  TextEditingController? typeTextController;
  String? Function(BuildContext, String?)? typeTextControllerValidator;
  String? _typeTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Field is required';
    }

    return null;
  }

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
    manifactureTextController1Validator = _manifactureTextController1Validator;
    vehicelTextControllerValidator = _vehicelTextControllerValidator;
    modelTextControllerValidator = _modelTextControllerValidator;
    yearTextControllerValidator = _yearTextControllerValidator;
    colorTextControllerValidator = _colorTextControllerValidator;
    typeTextControllerValidator = _typeTextControllerValidator;
    mileageTextControllerValidator = _mileageTextControllerValidator;
  }

  @override
  void dispose() {
    manifactureFocusNode1?.dispose();
    manifactureTextController1?.dispose();

    manifactureFocusNode2?.dispose();
    manifactureTextController2?.dispose();

    vehicelFocusNode?.dispose();
    vehicelTextController?.dispose();

    modelFocusNode?.dispose();
    modelTextController?.dispose();

    yearFocusNode?.dispose();
    yearTextController?.dispose();

    colorFocusNode?.dispose();
    colorTextController?.dispose();

    vinFocusNode?.dispose();
    vinTextController?.dispose();

    typeFocusNode?.dispose();
    typeTextController?.dispose();

    mileageFocusNode?.dispose();
    mileageTextController?.dispose();
  }
}
