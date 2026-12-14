import 'package:material_ui/material_ui.dart';

import 'screens/auth_screen.dart';
import 'screens/main_shell.dart';
import 'screens/place_details_screen.dart';
import 'utils/app_routes.dart';
import 'utils/app_theme.dart';

/// The root widget: it owns the MaterialApp, the theme and the routes.
class EchoSpotApp extends StatelessWidget {
  const EchoSpotApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'EchoSpot',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.dark,
      initialRoute: AppRoutes.home,
      routes: <String, WidgetBuilder>{
        AppRoutes.home: (BuildContext context) => const MainShell(),
        AppRoutes.auth: (BuildContext context) => const AuthScreen(),
        AppRoutes.placeDetails: (BuildContext context) =>
            const PlaceDetailsScreen(),
      },
    );
  }
}
