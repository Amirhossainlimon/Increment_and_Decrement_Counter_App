import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:state_concepts/State_ful.dart';
import 'package:state_concepts/ui.dart';


class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: const Size(360, 690),
      minTextAdapt: true,
      splitScreenMode: true,
      builder: (context, child) {
        return MaterialApp(
          debugShowCheckedModeBanner: false,
          title: 'Use_State',
          theme: ThemeData(
            primarySwatch: Colors.blue,
          ),
          initialRoute: 'Attractive_Ui',
          routes: {
            'Basic_ui': (context)=>StateClass(),
            'Attractive_Ui': (context)=>AttractiveCounter(),

          },
        );
      },

    );
  }
}

