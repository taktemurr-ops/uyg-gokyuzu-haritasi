import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_gokyuzu_haritasi/uyg_gokyuzu_haritasi.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(gokyuzuHaritasiTool.id, gokyuzuHaritasiId);
    expect(gokyuzuHaritasiTool.title.length, 33);
    expect(gokyuzuHaritasiTool.tagline.length, 33);
  });
}
