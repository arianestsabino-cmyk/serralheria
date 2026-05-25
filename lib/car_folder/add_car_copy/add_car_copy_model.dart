import '/flutter_flow/flutter_flow_util.dart';
import 'add_car_copy_widget.dart' show AddCarCopyWidget;
import 'package:flutter/material.dart';

class AddCarCopyModel extends FlutterFlowModel<AddCarCopyWidget> {
  ///  Local state fields for this page.

  bool error = false;

  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  bool isDataUploading_uploadDataPbk = false;
  FFUploadedFile uploadedLocalFile_uploadDataPbk =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');

  // State field(s) for Manufacturer widget.
  FocusNode? manufacturerFocusNode1;
  TextEditingController? manufacturerTextController1;
  String? Function(BuildContext, String?)? manufacturerTextController1Validator;
  String? _manufacturerTextController1Validator(
      BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Field is required';
    }

    return null;
  }

  // State field(s) for Manufacturer widget.
  FocusNode? manufacturerFocusNode2;
  TextEditingController? manufacturerTextController2;
  String? Function(BuildContext, String?)? manufacturerTextController2Validator;
  // State field(s) for Vehichal widget.
  FocusNode? vehichalFocusNode;
  TextEditingController? vehichalTextController;
  String? Function(BuildContext, String?)? vehichalTextControllerValidator;
  String? _vehichalTextControllerValidator(BuildContext context, String? val) {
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

  // State field(s) for VIN widget.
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
    manufacturerTextController1Validator =
        _manufacturerTextController1Validator;
    vehichalTextControllerValidator = _vehichalTextControllerValidator;
    modelTextControllerValidator = _modelTextControllerValidator;
    yearTextControllerValidator = _yearTextControllerValidator;
    colorTextControllerValidator = _colorTextControllerValidator;
    typeTextControllerValidator = _typeTextControllerValidator;
    mileageTextControllerValidator = _mileageTextControllerValidator;
  }

  @override
  void dispose() {
    manufacturerFocusNode1?.dispose();
    manufacturerTextController1?.dispose();

    manufacturerFocusNode2?.dispose();
    manufacturerTextController2?.dispose();

    vehichalFocusNode?.dispose();
    vehichalTextController?.dispose();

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
