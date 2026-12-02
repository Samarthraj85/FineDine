import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: FineDineSplash(),
    );
  }
}

class FineDineSplash extends StatelessWidget {
  const FineDineSplash({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // Sky blue background
      backgroundColor: const Color(0xFF4A90E2),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            RichText(
              text: const TextSpan(
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 48, // Bold and visible
                  letterSpacing: -0.5,
                ),
                children: [
                  TextSpan(
                    text: 'Fine',
                    style: TextStyle(
                      fontWeight: FontWeight.w300, // Light/Regular weight
                    ),
                  ),
                  TextSpan(
                    text: 'Dine',
                    style: TextStyle(
                      fontWeight: FontWeight.bold, // Highlight 'Dine'
                      fontStyle: FontStyle.italic,
                    ),
                  ),
                ],
              ),
            ),
            const SizedBox(height: 12),
            const Text(
              'Reserve the vibe. Order the flavor.',
              style: TextStyle(
                color: Colors.white,
                fontSize: 16,
                fontWeight: FontWeight.w400,
                letterSpacing: 0.5,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
