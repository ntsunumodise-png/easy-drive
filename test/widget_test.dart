import 'package:flutter_test/flutter_test.dart';
import 'package:easy_drive/main.dart';

void main() {
  testWidgets('EasyDrive app loads', (tester) async {
      await tester.pumpWidget(const EasyDriveApp());

          expect(find.byType(EasyDriveApp), findsOneWidget);
            });
            }
            