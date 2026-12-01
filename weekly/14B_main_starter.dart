import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(home: ResponsiveDemo());
  }
}

class ResponsiveDemo extends StatelessWidget {
  const ResponsiveDemo({super.key});

  @override
  Widget build(BuildContext context) {
    // TODO (Method 1): get the screen width with MediaQuery, show it in the
    // AppBar, and pick a layout: MobileLayout under 600, TabletLayout otherwise.
    return Scaffold(
      appBar: AppBar(title: const Text('Responsive Demo')),
      body: const MobileLayout(),
    );
  }
}

class MobileLayout extends StatelessWidget {
  const MobileLayout({super.key});

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.phone_android, size: 100),
          Text('Mobile Layout', style: TextStyle(fontSize: 24)),
          Text('Single column, stacked content'),
          SizedBox(height: 24),
          InfoCard(),
        ],
      ),
    );
  }
}

class TabletLayout extends StatelessWidget {
  const TabletLayout({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        const Expanded(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(Icons.tablet, size: 100),
              Text('Tablet Layout', style: TextStyle(fontSize: 24)),
              Text('Side-by-side content'),
            ],
          ),
        ),
        // A 220 wide sidebar with 10 padding on each side: 200 of room inside
        Container(
          width: 220,
          padding: const EdgeInsets.all(10),
          color: Colors.blueGrey.shade100,
          child: const Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [Text('Sidebar'), InfoCard()],
          ),
        ),
      ],
    );
  }
}

class InfoCard extends StatelessWidget {
  const InfoCard({super.key});

  @override
  Widget build(BuildContext context) {
    // TODO (Method 2): this asks how wide the whole SCREEN is.
    // Swap it for a LayoutBuilder so the card asks how wide ITS BOX is.
    final space = MediaQuery.sizeOf(context).width;
    return WideCard(space: space);
  }
}

// The two looks InfoCard can pick from. Nothing to change below this line.

class WideCard extends StatelessWidget {
  const WideCard({super.key, required this.space});

  final double space;

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Row(
          mainAxisSize: MainAxisSize.min,
          children: [
            const Icon(Icons.view_column, size: 40),
            const SizedBox(width: 12),
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const Text('Wide card', style: TextStyle(fontSize: 20)),
                Text('My width: ${space.round()}'),
              ],
            ),
            const SizedBox(width: 16),
            const Icon(Icons.arrow_forward),
          ],
        ),
      ),
    );
  }
}

class NarrowCard extends StatelessWidget {
  const NarrowCard({super.key, required this.space});

  final double space;

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const Icon(Icons.view_agenda, size: 48),
            const Text('Narrow card', style: TextStyle(fontSize: 20)),
            Text('My width: ${space.round()}'),
          ],
        ),
      ),
    );
  }
}
