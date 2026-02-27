import 'main_dev.dart' as dev;

/// Entrypoint that delegates to the existing development main.
/// This lets `flutter run` find `lib/main.dart` and start the real app.
Future<void> main() async {
  await dev.main();
}
