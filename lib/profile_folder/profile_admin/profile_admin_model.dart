import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'profile_admin_widget.dart' show ProfileAdminWidget;
import 'package:flutter/material.dart';
import 'package:mask_text_input_formatter/mask_text_input_formatter.dart';

class ProfileAdminModel extends FlutterFlowModel<ProfileAdminWidget> {
  ///  Local state fields for this page.

  String? firstName = '';

  String? lastName = '';

  String? phone = '';

  bool changs = false;

  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for FirstName widget.
  FocusNode? firstNameFocusNode;
  TextEditingController? firstNameTextController;
  String? Function(BuildContext, String?)? firstNameTextControllerValidator;
  String? _firstNameTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Field is required';
    }

    return null;
  }

  // State field(s) for LastName widget.
  FocusNode? lastNameFocusNode;
  TextEditingController? lastNameTextController;
  String? Function(BuildContext, String?)? lastNameTextControllerValidator;
  String? _lastNameTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Field is required';
    }

    return null;
  }

  // State field(s) for Phone widget.
  FocusNode? phoneFocusNode;
  TextEditingController? phoneTextController;
  late MaskTextInputFormatter phoneMask;
  String? Function(BuildContext, String?)? phoneTextControllerValidator;
  String? _phoneTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Field is required';
    }

    if (val.length < 17) {
      return 'Wrong phone number';
    }
    if (val.length > 17) {
      return 'Wrong phone number';
    }

    return null;
  }

  // State field(s) for Email widget.
  FocusNode? emailFocusNode;
  TextEditingController? emailTextController;
  String? Function(BuildContext, String?)? emailTextControllerValidator;
  // State field(s) for CompN widget.
  FocusNode? compNFocusNode;
  TextEditingController? compNTextController;
  String? Function(BuildContext, String?)? compNTextControllerValidator;
  String? _compNTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Field is required';
    }

    return null;
  }

  // State field(s) for CompD widget.
  FocusNode? compDFocusNode;
  TextEditingController? compDTextController;
  String? Function(BuildContext, String?)? compDTextControllerValidator;
  String? _compDTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Field is required';
    }

    return null;
  }

  @override
  void initState(BuildContext context) {
    firstNameTextControllerValidator = _firstNameTextControllerValidator;
    lastNameTextControllerValidator = _lastNameTextControllerValidator;
    phoneTextControllerValidator = _phoneTextControllerValidator;
    compNTextControllerValidator = _compNTextControllerValidator;
    compDTextControllerValidator = _compDTextControllerValidator;
  }

  @override
  void dispose() {
    firstNameFocusNode?.dispose();
    firstNameTextController?.dispose();

    lastNameFocusNode?.dispose();
    lastNameTextController?.dispose();

    phoneFocusNode?.dispose();
    phoneTextController?.dispose();

    emailFocusNode?.dispose();
    emailTextController?.dispose();

    compNFocusNode?.dispose();
    compNTextController?.dispose();

    compDFocusNode?.dispose();
    compDTextController?.dispose();
  }
}
