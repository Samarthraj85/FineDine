import 'package:material_ui/material_ui.dart';

class MyWidget extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(),body: Column(children: [
      Text('Welcome', textAlign: TextAlign.center,)
    ],),);
  }
}