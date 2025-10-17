import 'package:flutter_test/flutter_test.dart';
import 'package:debug/main.dart';

void main() {
  test('Calcul de la moyenne des étudiants', () {
    final etudiants = [
      Etudiant(nom: 'Alice', moyenne: 10.0),
      Etudiant(nom: 'Bob', moyenne: 20.0),
    ];

    final moyenne = PageAccueil().calculateMoyenne(etudiants);

    expect(moyenne, 15.0);
  });
}
