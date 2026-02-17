import '/flutter_flow/flutter_flow_util.dart';
import 'arithmetic_multiplier_widget.dart' show ArithmeticMultiplierWidget;
import 'package:flutter/material.dart';

class ArithmeticMultiplierModel
    extends FlutterFlowModel<ArithmeticMultiplierWidget> {
  ///  Local state fields for this page.

  String? computeMultiplier;

  bool? clickIcon;

  String? multiplicandComp;

  bool checkingPayment = true;

  ///  State fields for stateful widgets in this page.

  // State field(s) for remYears widget.
  FocusNode? remYearsFocusNode;
  TextEditingController? remYearsTextController;
  String? Function(BuildContext, String?)? remYearsTextControllerValidator;
  // State field(s) for discRate widget.
  FocusNode? discRateFocusNode;
  TextEditingController? discRateTextController;
  String? Function(BuildContext, String?)? discRateTextControllerValidator;
  // State field(s) for SwitchListTile widget.
  bool? switchListTileValue;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    remYearsFocusNode?.dispose();
    remYearsTextController?.dispose();

    discRateFocusNode?.dispose();
    discRateTextController?.dispose();
  }
}
