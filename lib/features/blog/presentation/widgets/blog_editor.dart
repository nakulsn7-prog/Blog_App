import 'package:flutter/material.dart';

class BlogEditor extends StatelessWidget {
  final TextEditingController controller;
  final String hinText;
  const BlogEditor({
    super.key,
    required this.controller,
    required this.hinText,
  });

  @override
  Widget build(BuildContext context) {
    return TextFormField(
      controller: controller,
      decoration: InputDecoration(hintText: hinText),
      maxLines: null,
      validator: (value) {
        if (value!.isEmpty) {
          return '$hinText is missing!';
        }
        return null;
      },
    );
  }
}
