import 'package:flutter_test/flutter_test.dart';

import 'package:peliculas_app/main.dart';

void main() {
  testWidgets('renders home screen', (WidgetTester tester) async {
    await tester.pumpWidget(const AppState());
    await tester.pump();

    expect(find.text('Peliculas en Cartelera'), findsOneWidget);
  });
}
