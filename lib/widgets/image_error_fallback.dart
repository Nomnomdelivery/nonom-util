import 'package:flutter/material.dart';

/// Grey box with an icon, shown via `errorWidget` when a network image fails to load.
/// Fills the size the parent gives it.
class ImageErrorFallback extends StatelessWidget {
  const ImageErrorFallback({
    super.key,
    this.icon = Icons.broken_image_outlined,
  });

  final IconData icon;

  @override
  Widget build(BuildContext context) {
    return ColoredBox(
      color: const Color(0xFFE0E0E0),
      child: Center(
        child: FittedBox(
          child: Padding(
            padding: const EdgeInsets.all(8),
            child: Icon(icon, color: const Color(0xFF9E9E9E)),
          ),
        ),
      ),
    );
  }
}
