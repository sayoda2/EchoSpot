import 'package:echospot/app.dart';
import 'package:echospot/providers/navigation_provider.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:material_ui/material_ui.dart';
import 'package:provider/provider.dart';

void main() {
  Widget buildApp() {
    return ChangeNotifierProvider<NavigationProvider>(
      create: (BuildContext context) => NavigationProvider(),
      child: const EchoSpotApp(),
    );
  }

  testWidgets('the app opens on the Discover tab', (WidgetTester tester) async {
    await tester.pumpWidget(buildApp());

    expect(find.text('Discover places'), findsOneWidget);
    expect(find.text('Your profile'), findsNothing);
  });

  testWidgets('the bottom bar switches tabs', (WidgetTester tester) async {
    await tester.pumpWidget(buildApp());

    await tester.tap(find.text('Profile'));
    await tester.pumpAndSettle();

    expect(find.text('Your profile'), findsOneWidget);
    expect(find.text('Discover places'), findsNothing);
  });

  testWidgets('the profile tab opens the welcome screen', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(buildApp());

    await tester.tap(find.text('Profile'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Go to the welcome screen'));
    await tester.pumpAndSettle();

    expect(find.text('Sign in or create an account'), findsOneWidget);
  });
}
