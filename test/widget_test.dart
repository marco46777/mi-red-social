import 'package:flutter_test/flutter_test.dart';
import 'package:mi_red_social_app/main.dart';

void main() {
  testWidgets('La app carga correctamente', (WidgetTester tester) async {
    await tester.pumpWidget(MyApp());

    expect(find.text('Red Social Extreme Chismorreos'), findsOneWidget);
  });
}