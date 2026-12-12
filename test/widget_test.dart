
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:menu2/main.dart';

void main() {
  testWidgets('Recipe app displays bottom navigation',
      (WidgetTester tester) async {
    await tester.pumpWidget(
      MaterialApp(
        home: MainScreen(
          isDarkMode: false,
          onThemeChanged: (_) {},
        ),
      ),
    );

    expect(find.byType(NavigationBar), findsOneWidget);
    expect(find.text('Home'), findsOneWidget);
    expect(find.text('Search'), findsOneWidget);
    expect(find.text('Favorites'), findsOneWidget);
  });

  testWidgets('User can navigate to Search and Favorites',
      (WidgetTester tester) async {
    await tester.pumpWidget(
      MaterialApp(
        home: MainScreen(
          isDarkMode: false,
          onThemeChanged: (_) {},
        ),
      ),
    );

    await tester.tap(find.text('Search'));
    await tester.pump();

    expect(
      tester.widget<NavigationBar>(find.byType(NavigationBar)).selectedIndex,
      1,
    );

    await tester.tap(find.text('Favorites'));
    await tester.pump();

    expect(
      tester.widget<NavigationBar>(find.byType(NavigationBar)).selectedIndex,
      2,
    );
  });
}
