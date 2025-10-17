import 'package:flutter_test/flutter_test.dart';
import 'package:debug/main.dart';

void main() {
  testWidgets('Navigation vers la page de détails', (WidgetTester tester) async {
    await tester.pumpWidget(MonApplication());

    await tester.tap(find.text('Nom: Alice'));
    await tester.pumpAndSettle();

    expect(find.text("Nom de l'étudiant : Alice"), findsOneWidget);
  });
}
