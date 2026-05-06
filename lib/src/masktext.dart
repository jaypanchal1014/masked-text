import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_masked_text/src/formate.dart';
import 'package:flutter_masked_text/src/types.dart';

class Masktext extends StatelessWidget {
  final MaskType type;
  final String? hintText;
  final TextEditingController? controller;
  const Masktext({
    super.key,
    required this.type,
    this.hintText,
    this.controller,
  });

  @override
  Widget build(BuildContext context) {
    return TextField(
      controller: controller,
      inputFormatters: [MaskFormatters.getFormatter(type)],
      decoration: InputDecoration(
        hintText: hintText,
        border: const OutlineInputBorder(),
      ),
    );
  }
}
