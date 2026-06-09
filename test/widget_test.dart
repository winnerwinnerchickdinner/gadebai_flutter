import 'package:flutter_test/flutter_test.dart';

import 'package:gadebai_flutter/main.dart';

void main() {
  testWidgets('Login page renders core controls', (WidgetTester tester) async {
    await tester.pumpWidget(const GadebaiApp());

    expect(find.text('Gadebai'), findsOneWidget);
    expect(find.text('欢迎回来'), findsOneWidget);
    expect(find.text('邮箱'), findsOneWidget);
    expect(find.text('密码'), findsOneWidget);
    expect(find.text('记住登录'), findsOneWidget);
    expect(find.text('忘记密码？'), findsOneWidget);
    expect(find.text('登录'), findsOneWidget);
    expect(find.text('立即注册'), findsOneWidget);
  });
}
