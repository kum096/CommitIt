import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:commitit/main.dart';

void main() {
  testWidgets('CommitItApp boots into the Home tab', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(
      const ProviderScope(child: CommitItApp()),
    );
    await tester.pumpAndSettle();

    expect(find.text('CommitIt'), findsOneWidget);
    expect(find.text('Welcome back.'), findsOneWidget);
    expect(find.text('Home'), findsOneWidget);
    expect(find.text('Journeys'), findsOneWidget);
  });
}
