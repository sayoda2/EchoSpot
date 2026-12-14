import 'package:flutter/widgets.dart';
import 'package:provider/provider.dart';

import 'app.dart';
import 'providers/navigation_provider.dart';

void main() {
  runApp(
    ChangeNotifierProvider<NavigationProvider>(
      create: (BuildContext context) => NavigationProvider(),
      child: const EchoSpotApp(),
    ),
  );
}
