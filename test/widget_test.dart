import 'package:flutter_test/flutter_test.dart';
import 'package:quran_fi/models/surah.dart';

void main() {
  group('Surah.fromJson', () {
    test('parses the surah id and names', () {
      final surah = Surah.fromJson({
        'id': 1,
        'name_simple': 'Al-Fatihah',
        'name_arabic': 'الفاتحة',
      });

      expect(surah.id, 1);
      expect(surah.title, 'Al-Fatihah');
      expect(surah.arabicTitle, 'الفاتحة');
    });

    test('rejects invalid or incomplete data', () {
      expect(
        () => Surah.fromJson({'id': '1', 'name_simple': 'Al-Fatihah'}),
        throwsFormatException,
      );
    });
  });
}
