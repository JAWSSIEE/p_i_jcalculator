import '/flutter_flow/flutter_flow_util.dart';
import 'compute_annual_discount_widget.dart' show ComputeAnnualDiscountWidget;
import 'package:flutter/material.dart';

class ComputeAnnualDiscountModel
    extends FlutterFlowModel<ComputeAnnualDiscountWidget> {
  ///  Local state fields for this page.

  String? valueAnswer;

  ///  State fields for stateful widgets in this page.

  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode1;
  TextEditingController? textController1;
  String? Function(BuildContext, String?)? textController1Validator;
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode2;
  TextEditingController? textController2;
  String? Function(BuildContext, String?)? textController2Validator;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    textFieldFocusNode1?.dispose();
    textController1?.dispose();

    textFieldFocusNode2?.dispose();
    textController2?.dispose();
  }
}
