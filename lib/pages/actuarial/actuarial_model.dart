import '/flutter_flow/flutter_flow_util.dart';
import 'actuarial_widget.dart' show ActuarialWidget;
import 'package:flutter/material.dart';

class ActuarialModel extends FlutterFlowModel<ActuarialWidget> {
  ///  Local state fields for this page.

  bool isGender = true;

  ///  State fields for stateful widgets in this page.

  // State field(s) for AgeStart widget.
  FocusNode? ageStartFocusNode;
  TextEditingController? ageStartTextController;
  String? Function(BuildContext, String?)? ageStartTextControllerValidator;
  // State field(s) for AgeEnd widget.
  FocusNode? ageEndFocusNode;
  TextEditingController? ageEndTextController;
  String? Function(BuildContext, String?)? ageEndTextControllerValidator;
  // State field(s) for MorF widget.
  bool? morFValue;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    ageStartFocusNode?.dispose();
    ageStartTextController?.dispose();

    ageEndFocusNode?.dispose();
    ageEndTextController?.dispose();
  }
}
