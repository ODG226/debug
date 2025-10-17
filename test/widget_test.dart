import 'package:flutter_test/flutter_test.dart';
import 'package:debug/main.dart';

void main() {
  testWidgets('Affichage de la liste des étudiants', (WidgetTester tester) async {
    await tester.pumpWidget(MonApplication());

    expect(find.text('Liste des étudiants'), findsOneWidget);
    expect(find.text('Nom: Alice'), findsOneWidget);
  });
}
