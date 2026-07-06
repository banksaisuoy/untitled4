import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:untitled4/main.dart';

void main() {
  testWidgets('RegisterScreen smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const MyApp());

    // Verify that our UI contains elements from the RegisterScreen
    expect(find.text('สร้างบัญชีผู้ใช้'), findsWidgets);
    expect(find.text('ลงทะเบียน'), findsOneWidget);
  });
}
