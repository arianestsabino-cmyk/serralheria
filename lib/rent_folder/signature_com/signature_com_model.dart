import '/flutter_flow/flutter_flow_util.dart';
import 'signature_com_widget.dart' show SignatureComWidget;
import 'package:flutter/material.dart';
import 'package:signature/signature.dart';

class SignatureComModel extends FlutterFlowModel<SignatureComWidget> {
  ///  State fields for stateful widgets in this component.

  // State field(s) for Signature widget.
  SignatureController? signatureController;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    signatureController?.dispose();
  }
}
