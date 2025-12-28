import 'package:flutter/material.dart';
import 'package:kelly_souza_estetica/screens/home_screen.dart';
import 'package:kelly_souza_estetica/widgets/primary_button.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(24),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Spacer(),

            // FOTO DA DRA. KELLY (placeholder por enquanto)
           CircleAvatar(
  radius: 72,
  backgroundColor: Colors.green.shade100,
  child: CircleAvatar(
    radius: 68,
    backgroundImage: const AssetImage(
  'assets/images/dra_kelly.jpeg',
),

  ),
),
            const SizedBox(height: 24),

            const Text(
              'Kelly Souza Estética',
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 8),

            const Text(
              'Estética Avançada • Procedimentos • Cursos',
              textAlign: TextAlign.center,
              style: TextStyle(color: Colors.black54),
            ),

            const Spacer(),

            PrimaryButton(
              text: 'Entrar no catálogo',
              onPressed: () {
                Navigator.pushReplacement(
                  context,
                  MaterialPageRoute(
                    builder: (_) => const HomeScreen(),
                  ),
                );
              },
            ),
          ],
        ),
      ),
    );
  }
}
