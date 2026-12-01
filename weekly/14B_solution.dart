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
    // Method 1: MediaQuery measures the whole screen (window)
    final width = MediaQuery.sizeOf(context).width;

    return Scaffold(
      appBar: AppBar(title: Text('Screen width: ${width.round()}')),
      body: width < 600 ? const MobileLayout() : const TabletLayout(),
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
    // Method 2: LayoutBuilder measures the box this widget was given
    return LayoutBuilder(
      builder: (context, constraints) {
        final space = constraints.maxWidth;
        if (space < 300) {
          return NarrowCard(space: space);
        }
        return WideCard(space: space);
      },
    );
  }
}

// The two looks InfoCard can pick from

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
