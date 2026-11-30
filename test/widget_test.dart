
import 'package:flutter_test/flutter_test.dart';
import 'package:catalog_app/main.dart';

void main() {
  testWidgets('Product Catalog app loads', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Product Catalog'), findsOneWidget);
  });
}
