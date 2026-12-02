import 'package:tunely/features/credits/model/credit_entry.dart';
import 'package:url_launcher/url_launcher.dart';

final List<CreditEntry> appCredits = [
  const CreditTitle('TUNELY', subtitle: 'Offline Music Player'),

  const CreditPerson(role: 'Design · Code · Late nights', name: 'Zeenfic'),
  const CreditPerson(
    role: 'Getting Tunely out there',
    name: 'Spandita Pattnaik',
  ),

  const CreditPerson(name: 'Abhijit', role: 'Looked out for bugs'),
  const CreditPerson(name: 'Asif', role: 'Looked out for bugs'),
  const CreditPerson(name: 'Ansh', role: 'Looked out for bugs'),
  const CreditPerson(name: 'Alisha', role: 'Looked out for bugs'),
  const CreditPerson(name: 'Bargav', role: 'Looked out for bugs'),
  const CreditPerson(name: 'Blessy', role: 'Looked out for bugs'),
  const CreditPerson(name: 'Naveen', role: 'Improved the UX'),
  const CreditPerson(name: 'Preetam', role: 'Improved the UX'),
  const CreditPerson(name: 'Kuhu', role: 'Looked out for bugs'),

  const CreditNote('Keep Listening.'),

  CreditPerson(
    role: 'A Little Christmas Gift',
    name: 'PRESS HERE',
    onTap: () async {
      final Uri url = Uri.parse(
        'https://github.com/abhijeetsagr-g/spotirip-downloads/releases/',
      );
      if (!await launchUrl(url, mode: LaunchMode.externalApplication)) {}
    },
  ),
];
