import 'package:flutter/foundation.dart';

sealed class CreditEntry {
  const CreditEntry();
}

/// The opening card: big app name plus an optional tagline.
class CreditTitle extends CreditEntry {
  const CreditTitle(this.title, {this.subtitle});

  final String title;
  final String? subtitle;
}

/// A group heading, e.g. "Developer", "Testers".
class CreditSection extends CreditEntry {
  const CreditSection(this.title);

  final String title;
}

/// A person with a role above their name.
class CreditPerson extends CreditEntry {
  const CreditPerson({required this.role, required this.name, this.onTap});

  final String role;
  final String name;
  final VoidCallback? onTap;
}

/// A small italic line, e.g. "Thanks for listening."
class CreditNote extends CreditEntry {
  const CreditNote(this.text);

  final String text;
}

/// Empty row, used to breathe between sections.
class CreditSpacer extends CreditEntry {
  const CreditSpacer();
}
