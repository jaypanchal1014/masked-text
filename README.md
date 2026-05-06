# Flutter Masked Fields

A lightweight and reusable masked text field package for Flutter applications.

This package helps developers quickly implement formatted input fields like:

- 📱 Phone Numbers
- 💳 Credit/Debit Cards
- 📅 Dates
- 🔐 OTP Fields
- 🪪 PAN Numbers

Built for scalability, clean architecture, and reusable company-level components.

---

# ✨ Features

- ✅ Easy to use
- ✅ Reusable masked input widget
- ✅ Multiple predefined masks
- ✅ Clean architecture
- ✅ Stateless implementation
- ✅ Custom formatter support
- ✅ Production ready
- ✅ Lightweight package

---

### demo



https://github.com/user-attachments/assets/a8e00931-045e-4ff7-bd3a-bd97960e80be




# 📦 Installation

Add dependency in `pubspec.yaml`

```yaml
dependencies:
  flutter_masked_text:
  path: ../
```

Run:

```bash
flutter pub get
```

---

# 🚀 Usage

Import package:

```dart
import 'package:flutter_masked_text/flutter_masked_text.dart';

```

---

# 📱 Phone Number Example

```dart
Masktext(
  type: MaskType.phone,
  hintText: 'Enter Phone Number',
)
```

---

# 💳 Card Number Example

```dart
Masktext(
  type: MaskType.creditcard,
  hintText: 'Enter Card Number',
)
```

---

# 📅 Date Example

```dart
Masktext(
  type: MaskType.date,
  hintText: 'DD/MM/YYYY',
)
```

---

# 🔐 OTP Example

```dart
Masktext(
  type: MaskType.otp,
  hintText: 'Enter OTP',
)
```

---

# 🪪 PAN Card Example

```dart
Masktext(
  type: MaskType.pancard,
  hintText: 'Enter PAN Number',
)
```

---

# 🧩 Available Mask Types

| Mask Type | Format |
|---|---|
| `MaskType.phone` | `+91 98765 43210` |
| `MaskType.credit card` | `1234 5678 9012 3456` |
| `MaskType.date` | `12/05/2026` |
| `MaskType.otp` | `123456` |
| `MaskType.pan card` | `ABCDE1234F` |

---

# 🏗 Package Structure

```text
lib/
│
├── flutter_masked_text.dart
│
└── src/
    ├── types.dart/
    ├── formate.dart/
    ├── masktext.dart/
 
```

---

# 📄 Full Example

```dart
import 'package:flutter/material.dart';
import 'package:flutter_masked_text/flutter_masked_text.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: const home());
  }
}

class home extends StatelessWidget {
  const home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Masked Text Input Formatter')),
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.all(16.0),
            child: Column(
              children: const [
                Text("phone"),
                Masktext(type: MaskType.phone, hintText: 'Phone Number'),
             
              ],
            ),
          ),
        ),
      ),
    );
  }
}

```

---


# 📄 License

MIT License

Copyright (c) Excelsior Technologies

Permission is hereby granted, free of charge, to any person obtaining a copy
of this software and associated documentation files (the "Software"), to deal
in the Software without restriction.
