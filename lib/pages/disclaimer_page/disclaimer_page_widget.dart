import '/flutter_flow/flutter_flow_icon_button.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'disclaimer_page_model.dart';
export 'disclaimer_page_model.dart';

class DisclaimerPageWidget extends StatefulWidget {
  const DisclaimerPageWidget({super.key});

  static String routeName = 'disclaimerPage';
  static String routePath = '/disclaimerPage';

  @override
  State<DisclaimerPageWidget> createState() => _DisclaimerPageWidgetState();
}

class _DisclaimerPageWidgetState extends State<DisclaimerPageWidget> {
  late DisclaimerPageModel _model;

  final scaffoldKey = GlobalKey<ScaffoldState>();

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => DisclaimerPageModel());

    WidgetsBinding.instance.addPostFrameCallback((_) => safeSetState(() {}));
  }

  @override
  void dispose() {
    _model.dispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        FocusScope.of(context).unfocus();
        FocusManager.instance.primaryFocus?.unfocus();
      },
      child: Scaffold(
        key: scaffoldKey,
        backgroundColor: FlutterFlowTheme.of(context).primaryBackground,
        appBar: AppBar(
          backgroundColor: Colors.black,
          automaticallyImplyLeading: false,
          leading: FlutterFlowIconButton(
            borderColor: Colors.transparent,
            borderRadius: 30.0,
            borderWidth: 1.0,
            buttonSize: 60.0,
            icon: Icon(
              Icons.arrow_back_rounded,
              color: Colors.white,
              size: 30.0,
            ),
            onPressed: () async {
              context.pop();
            },
          ),
          title: Text(
            'Disclaimer',
            style: FlutterFlowTheme.of(context).headlineMedium.override(
                  font: GoogleFonts.outfit(
                    fontWeight:
                        FlutterFlowTheme.of(context).headlineMedium.fontWeight,
                    fontStyle:
                        FlutterFlowTheme.of(context).headlineMedium.fontStyle,
                  ),
                  color: Colors.white,
                  fontSize: 22.0,
                  letterSpacing: 0.0,
                  fontWeight:
                      FlutterFlowTheme.of(context).headlineMedium.fontWeight,
                  fontStyle:
                      FlutterFlowTheme.of(context).headlineMedium.fontStyle,
                ),
          ),
          actions: [],
          centerTitle: true,
          elevation: 2.0,
        ),
        body: SafeArea(
          top: true,
          child: SingleChildScrollView(
            child: Column(
              mainAxisSize: MainAxisSize.max,
              children: [
                Text(
                  'Introduction\n\nWelcome to our app. This app is still in its alpha version. This app is built with reference to the Singapore judgment of Quek Yen Fei Kenneth (by his litigation representative Pang Choy Chun) v Yeo Chye Huat and another appeal [2017] 2 SLR 229. It is intended to allow the user to computate the various values set out in the table at paragraph 72 of the judgment. \n\nBefore you proceed, please take a moment to read and understand our disclaimer policy. By accessing or using our app, you agree to the terms outlined below.\n\nGeneral Disclaimer\n\nNo Professional Advice: The information provided on this app is for general informational purposes only. It does not constitute professional advice in any field, including but not limited to legal, financial, or technical matters. Always consult with a qualified professional for specific advice related to your situation.\n\nAccuracy and Completeness: We strive to ensure the accuracy and completeness of the content on our app. However, we do not guarantee that all information is up-to-date, error-free, or complete. Use the information at your own discretion.\n\nThird-Party Content: Our app may contain links to external websites, services, or products. These links are provided for your convenience, but we do not endorse or take responsibility for the content, accuracy, or privacy practices of third-party sites.\n\nLimitation of Liability\n\nUse at Your Own Risk: Your use of our app is entirely at your own risk. We shall not be liable for any direct, indirect, incidental, consequential, or punitive damages arising from your use of the app.\n\nNo Warranty: We provide the app “as is” without any warranties, express or implied. We disclaim all warranties, including but not limited to merchantability, fitness for a particular purpose, and non-infringement.\n\nIntellectual Property\n\nCopyright: All content, including text, images, logos, and graphics, is protected by copyright laws. You may not reproduce, distribute, or modify any part of the app without our explicit permission.\n\nTrademarks: Any trademarks or service marks displayed on the app are the property of their respective owners.\n\nChanges to Disclaimer\n\nWe reserve the right to modify or update this disclaimer policy at any time. Please check this page periodically for any changes.\n\nContact Us\n\nIf you have any questions or concerns regarding this disclaimer, feel free to contact us.\n',
                  style: FlutterFlowTheme.of(context).bodyMedium.override(
                        font: GoogleFonts.readexPro(
                          fontWeight: FlutterFlowTheme.of(context)
                              .bodyMedium
                              .fontWeight,
                          fontStyle:
                              FlutterFlowTheme.of(context).bodyMedium.fontStyle,
                        ),
                        letterSpacing: 0.0,
                        fontWeight:
                            FlutterFlowTheme.of(context).bodyMedium.fontWeight,
                        fontStyle:
                            FlutterFlowTheme.of(context).bodyMedium.fontStyle,
                      ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
