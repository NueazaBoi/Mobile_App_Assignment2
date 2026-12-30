import 'package:flutter_test/flutter_test.dart';

import 'package:recipes_assignments_work/main.dart';

void main() {
  testWidgets('UniqloApp smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(const UniqloApp());

    expect(find.text('Uniqlo'), findsOneWidget);
  });
}
