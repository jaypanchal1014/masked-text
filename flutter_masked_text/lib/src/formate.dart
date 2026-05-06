import 'package:mask_text_input_formatter/mask_text_input_formatter.dart';
import '../src/types.dart';

class MaskFormatters {
  static MaskTextInputFormatter getFormatter(MaskType type) {
    switch (type) {
      case MaskType.phone:
        return MaskTextInputFormatter(
          mask: '+91 ##### #####',
          filter: {"#": RegExp(r'[0-9]')},
        );

      case MaskType.creditCard:
        return MaskTextInputFormatter(
          mask: '#### #### #### ####',
          filter: {"#": RegExp(r'[0-9]')},
        );

      case MaskType.date:
        return MaskTextInputFormatter(
          mask: '##/##/####',
          filter: {"#": RegExp(r'[0-9]')},
        );

      case MaskType.otp:
        return MaskTextInputFormatter(
          mask: '######',
          filter: {"#": RegExp(r'[0-9]')},
        );

      case MaskType.pancard:
        return MaskTextInputFormatter(
          mask: 'AAAAA####A',
          filter: {"A": RegExp(r'[A-Z]'), "#": RegExp(r'[0-9]')},
        );
      case MaskType.time:
        
        throw UnimplementedError();
    }
  }
}
