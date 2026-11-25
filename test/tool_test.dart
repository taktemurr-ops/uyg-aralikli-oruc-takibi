import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_aralikli_oruc_takibi/uyg_aralikli_oruc_takibi.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(aralikliOrucTakibiTool.id, aralikliOrucTakibiId);
    expect(aralikliOrucTakibiTool.title.length, 33);
    expect(aralikliOrucTakibiTool.tagline.length, 33);
  });
}
