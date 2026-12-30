import 'package:flutter/material.dart';
import 'killer_data.dart';

class KillerDetailPage extends StatelessWidget {
  final Killer killer;

  const KillerDetailPage({super.key, required this.killer});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(killer.name),
      ),
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Image.network(
              killer.imageUrl,
              width: double.infinity,
              height: 300,
              fit: BoxFit.cover,
              errorBuilder: (context, error, stackTrace) => Container(
                height: 300,
                color: Colors.grey[900],
                child: const Center(
                  child: Icon(Icons.person, size: 80, color: Colors.white38),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(16),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    killer.name,
                    style: const TextStyle(
                      fontSize: 26,
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  const SizedBox(height: 4),
                  Text(
                    killer.realName,
                    style: TextStyle(fontSize: 16, color: Colors.grey[400]),
                  ),
                  const SizedBox(height: 20),
                  _sectionTitle('ความยาก'),
                  Text(
                    killer.difficulty,
                    style: const TextStyle(fontSize: 16, color: Colors.white70),
                  ),
                  const SizedBox(height: 16),
                  _sectionTitle('พลัง (Power)'),
                  Text(
                    killer.power,
                    style: const TextStyle(fontSize: 16, color: Colors.white70, height: 1.4),
                  ),
                  const SizedBox(height: 16),
                  _sectionTitle('Perk เฉพาะตัว'),
                  ...killer.uniquePerks.map(
                    (perk) => Padding(
                      padding: const EdgeInsets.only(bottom: 6),
                      child: Row(
                        children: [
                          const Icon(Icons.star, color: Colors.amber, size: 18),
                          const SizedBox(width: 8),
                          Expanded(
                            child: Text(
                              perk,
                              style: const TextStyle(fontSize: 15, color: Colors.white),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  const SizedBox(height: 16),
                  _sectionTitle('Perk ที่แนะนำ'),
                  Wrap(
                    spacing: 8,
                    runSpacing: 8,
                    children: killer.recommendedPerks
                        .map(
                          (perk) => Chip(
                            label: Text(perk, style: const TextStyle(color: Colors.white)),
                            backgroundColor: const Color(0xFFE53935).withOpacity(0.85),
                            side: BorderSide.none,
                          ),
                        )
                        .toList(),
                  ),
                  if (killer.tips.isNotEmpty) ...[
                    const SizedBox(height: 20),
                    _sectionTitle('เคล็ดลับ'),
                    Text(
                      killer.tips,
                      style: const TextStyle(fontSize: 15, color: Colors.white70, height: 1.4),
                    ),
                  ],
                  const SizedBox(height: 32),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _sectionTitle(String title) {
    return Padding(
      padding: const EdgeInsets.only(bottom: 8),
      child: Text(
        title,
        style: const TextStyle(
          fontSize: 18,
          fontWeight: FontWeight.bold,
          color: Color(0xFFE53935),
        ),
      ),
    );
  }
}
