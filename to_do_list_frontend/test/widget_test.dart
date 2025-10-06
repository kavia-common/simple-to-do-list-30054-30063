import 'package:flutter_test/flutter_test.dart';
import 'package:to_do_list_frontend/main.dart';

void main() {
  testWidgets('App loads without crashing and shows To-Do title',
      (WidgetTester tester) async {
    await tester.pumpWidget(const ToDoApp());
    await tester.pumpAndSettle();

    // Validate app exists by ensuring a MaterialApp is built and title "To-Do" appears on HomePage AppBar.
    expect(find.text('To-Do'), findsWidgets);
  });
}
