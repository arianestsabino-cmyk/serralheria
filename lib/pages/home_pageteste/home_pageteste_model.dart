import '/flutter_flow/flutter_flow_util.dart';
import '/pages/my_car/my_car_widget.dart';
import '/index.dart';
import 'home_pageteste_widget.dart' show HomePagetesteWidget;
import 'package:flutter/material.dart';

class HomePagetesteModel extends FlutterFlowModel<HomePagetesteWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for TabBar widget.
  TabController? tabBarController;
  int get tabBarCurrentIndex =>
      tabBarController != null ? tabBarController!.index : 0;
  int get tabBarPreviousIndex =>
      tabBarController != null ? tabBarController!.previousIndex : 0;

  // Model for MyCar component.
  late MyCarModel myCarModel1;
  // Model for MyCar component.
  late MyCarModel myCarModel2;

  @override
  void initState(BuildContext context) {
    myCarModel1 = createModel(context, () => MyCarModel());
    myCarModel2 = createModel(context, () => MyCarModel());
  }

  @override
  void dispose() {
    tabBarController?.dispose();
    myCarModel1.dispose();
    myCarModel2.dispose();
  }
}
