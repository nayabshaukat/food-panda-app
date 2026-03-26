import 'package:flutter_test/flutter_test.dart';
import 'package:foodpanda_app/main.dart';

void main() {
  testWidgets('FoodPanda app smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const FoodPandaApp());

    // Verify that the home screen is displayed
    expect(find.text('Home'), findsOneWidget);
  });
}
