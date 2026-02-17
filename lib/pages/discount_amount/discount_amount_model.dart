import '/flutter_flow/flutter_flow_util.dart';
import 'discount_amount_widget.dart' show DiscountAmountWidget;
import 'package:flutter/material.dart';

class DiscountAmountModel extends FlutterFlowModel<DiscountAmountWidget> {
  ///  Local state fields for this page.

  String? computeDA;

  ///  State fields for stateful widgets in this page.

  // State field(s) for dARLE widget.
  FocusNode? dARLEFocusNode;
  TextEditingController? dARLETextController;
  String? Function(BuildContext, String?)? dARLETextControllerValidator;
  // State field(s) for dAM widget.
  FocusNode? dAMFocusNode;
  TextEditingController? dAMTextController;
  String? Function(BuildContext, String?)? dAMTextControllerValidator;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    dARLEFocusNode?.dispose();
    dARLETextController?.dispose();

    dAMFocusNode?.dispose();
    dAMTextController?.dispose();
  }
}
