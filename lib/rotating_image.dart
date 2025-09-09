import 'package:flutter/material.dart';

class RotatingImage extends StatefulWidget {
  const RotatingImage({super.key, required this.imagePath, this.size = 50.0});

  final String imagePath;
  final double size;

  @override
  State<RotatingImage> createState() => _RotatingImageState();
}

class _RotatingImageState extends State<RotatingImage> with SingleTickerProviderStateMixin {
  late final AnimationController _controller;

  @override
  void initState() {
    super.initState();
    _controller = AnimationController(vsync: this, duration: const Duration(seconds: 2))..repeat();
  }

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => RotationTransition(
    turns: _controller,
    child: Image.asset(widget.imagePath, width: widget.size, height: widget.size),
  );
}
