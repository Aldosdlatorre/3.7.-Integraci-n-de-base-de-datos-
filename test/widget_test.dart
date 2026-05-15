import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('Renderiza una interfaz basica', (WidgetTester tester) async {
    await tester.pumpWidget(
      const MaterialApp(
        home: Scaffold(
          body: Text('Integración Firebase'),
        ),
      ),
    );

    expect(find.text('Integración Firebase'), findsOneWidget);
  });
}
