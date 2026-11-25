/// Aralıklı Oruç Takibi · Fasting Timer
///
/// Güvenli sınırlı planlar. Sağlık ve Spor merkez uygulamasında yer alır; gerçek
/// uygulama ortak motordadır (saglik_motoru), çatı studio_core/apps.
library;

import 'package:saglik_motoru/saglik_motoru.dart';
import 'package:studio_core/apps/apps.dart';

const String aralikliOrucTakibiId = 'uyg-aralikli-oruc-takibi';

/// Merkezin kullandığı araç tanımı (33 dilde ad ve açıklama).
final AppTool aralikliOrucTakibiTool = saglikTool(aralikliOrucTakibiId);
