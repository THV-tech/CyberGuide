import 'package:flutter/material.dart';

// Security Tips Data with Relevant Images
final List<Map<String, dynamic>> securityTips = [
  {
    'icon': Icons.lock,
    'title': 'Use Strong Passwords',
    'description':
        'Create passwords with at least 12 characters including uppercase, lowercase, numbers, and symbols. Avoid using personal information like birthdays or names. Consider using a password manager to generate and store unique passwords for each account.',
    'imageUrl':
        'https://images.unsplash.com/photo-1614064641938-3bbee52942c7?w=600&h=300&fit=crop',
  },
  {
    'icon': Icons.shield,
    'title': 'Enable Two-Factor Authentication',
    'description':
        'Add an extra layer of security by enabling 2FA on all important accounts. This requires a second form of verification (like a code sent to your phone) in addition to your password, making it much harder for attackers to gain access.',
    'imageUrl':
        'https://images.unsplash.com/photo-1563013544-824ae1b704d3?w=600&h=300&fit=crop',
  },
  {
    'icon': Icons.update,
    'title': 'Keep Software Updated',
    'description':
        'Regular updates patch security vulnerabilities that hackers exploit. Enable automatic updates for your operating system, browsers, and applications. Outdated software is one of the easiest ways for attackers to gain access to your device.',
    'imageUrl':
        'https://images.unsplash.com/photo-1484480974693-6ca0a78fb36b?w=600&h=300&fit=crop',
  },
  {
    'icon': Icons.email,
    'title': 'Beware of Phishing Emails',
    'description':
        'Never click suspicious links or download attachments from unknown senders. Verify the sender\'s email address carefully and look for signs of phishing like spelling errors, urgent requests, or unusual demands. When in doubt, contact the organization directly.',
    'imageUrl':
        'https://images.unsplash.com/photo-1596526131083-e8c633c948d2?w=600&h=300&fit=crop',
  },
  {
    'icon': Icons.wifi,
    'title': 'Secure Your Wi-Fi Network',
    'description':
        'Use WPA3 or WPA2 encryption for your home network and set a strong password. Change the default router admin credentials and disable WPS. Avoid using public Wi-Fi for sensitive transactions, or use a VPN if you must.',
    'imageUrl':
        'https://images.unsplash.com/photo-1606904825846-647eb07f5be2?w=600&h=300&fit=crop',
  },
  {
    'icon': Icons.backup,
    'title': 'Regular Data Backups',
    'description':
        'Create backups of important files regularly using the 3-2-1 rule: 3 copies of your data, on 2 different types of media, with 1 copy stored offsite. This protects you from ransomware, hardware failures, and accidental deletion.',
    'imageUrl':
        'https://images.unsplash.com/photo-1544197150-b99a580bb7a8?w=600&h=300&fit=crop',
  },
  {
    'icon': Icons.vpn_key,
    'title': 'Use a VPN on Public Networks',
    'description':
        'A Virtual Private Network encrypts your internet connection, protecting your data from hackers on public Wi-Fi. Always use a reputable VPN service when accessing sensitive information on public networks.',
    'imageUrl':
        'https://images.unsplash.com/photo-1555949963-ff9fe0c870eb?w=600&h=300&fit=crop',
  },
  {
    'icon': Icons.security_update,
    'title': 'Monitor Your Accounts',
    'description':
        'Regularly check your bank statements, credit reports, and online accounts for suspicious activity. Set up alerts for unusual transactions and review your account permissions periodically to revoke access from unused apps.',
    'imageUrl':
        'https://images.unsplash.com/photo-1551288049-bebda4e38f71?w=600&h=300&fit=crop',
  },
];

// Threat Alerts Data with Relevant Images
final List<Map<String, dynamic>> threatAlerts = [
  {
    'icon': Icons.phishing,
    'title': 'Phishing Attacks',
    'severity': 'High',
    'description':
        'Fraudulent emails, messages, or websites designed to steal your personal information. Always verify the sender before clicking links or providing sensitive data. Look for suspicious URLs and grammatical errors.',
    'imageUrl':
        'https://images.unsplash.com/photo-1526374965328-7f61d4dc18c5?w=600&h=300&fit=crop',
  },
  {
    'icon': Icons.bug_report,
    'title': 'Malware & Ransomware',
    'severity': 'High',
    'description':
        'Malicious software that can damage your system or encrypt your files for ransom. Install reputable antivirus software, avoid downloading from untrusted sources, and keep all software updated.',
    'imageUrl':
        'https://images.unsplash.com/photo-1550751827-4bd374c3f58b?w=600&h=300&fit=crop',
  },
  {
    'icon': Icons.person_search,
    'title': 'Identity Theft',
    'severity': 'High',
    'description':
        'Criminals steal your personal information to commit fraud. Monitor your credit reports, use strong passwords, and be cautious about sharing personal details online or over the phone.',
    'imageUrl':
        'https://images.unsplash.com/photo-1558591710-4b4a1ae0f04d?w=600&h=300&fit=crop',
  },
  {
    'icon': Icons.social_distance,
    'title': 'Social Engineering',
    'severity': 'Medium',
    'description':
        'Manipulation tactics to trick you into revealing confidential information. Be skeptical of unsolicited requests, verify identities before sharing information, and never feel pressured to act immediately.',
    'imageUrl':
        'https://images.unsplash.com/photo-1573496359142-b8d87734a5a2?w=600&h=300&fit=crop',
  },
  {
    'icon': Icons.key,
    'title': 'Weak Passwords',
    'severity': 'Medium',
    'description':
        'Using simple or reused passwords makes accounts vulnerable to brute force attacks. Use a password manager to create and store unique, complex passwords for each account.',
    'imageUrl':
        'https://images.unsplash.com/photo-1582139329536-e7284fece509?w=600&h=300&fit=crop',
  },
  {
    'icon': Icons.public,
    'title': 'Unsecured Public Wi-Fi',
    'severity': 'Medium',
    'description':
        'Public networks can expose your data to hackers. Avoid accessing sensitive accounts on public Wi-Fi, or use a VPN to encrypt your connection when you must use public networks.',
    'imageUrl':
        'https://images.unsplash.com/photo-1499951360447-b19be8fe80f5?w=600&h=300&fit=crop',
  },
  {
    'icon': Icons.mobile_off,
    'title': 'Outdated Software',
    'severity': 'Low',
    'description':
        'Old software versions contain known vulnerabilities. Enable automatic updates and regularly check for patches to your operating system, apps, and antivirus software.',
    'imageUrl':
        'https://images.unsplash.com/photo-1517694712202-14dd9538aa97?w=600&h=300&fit=crop',
  },
];

// Quiz Questions Data
final List<Map<String, dynamic>> quizQuestions = [
  {
    'question': 'What makes a password strong?',
    'answers': [
      'Your pet\'s name',
      'At least 12 characters with mixed case, numbers, and symbols',
      'Your birthday',
      'The word "password"',
    ],
    'correctAnswer': 1,
  },
  {
    'question': 'What is two-factor authentication (2FA)?',
    'answers': [
      'Using two different passwords',
      'Logging in from two devices',
      'An extra security step beyond your password',
      'Having two email accounts',
    ],
    'correctAnswer': 2,
  },
  {
    'question': 'What should you do if you receive a suspicious email?',
    'answers': [
      'Click the link to verify it',
      'Reply with your personal information',
      'Delete it and verify with the sender through official channels',
      'Forward it to all your contacts',
    ],
    'correctAnswer': 2,
  },
  {
    'question': 'How often should you update your software?',
    'answers': [
      'Never, it works fine',
      'Once a year',
      'As soon as updates are available',
      'Only when your device stops working',
    ],
    'correctAnswer': 2,
  },
  {
    'question': 'What is phishing?',
    'answers': [
      'A water sport',
      'A type of computer virus',
      'A fraudulent attempt to steal your information',
      'A security software',
    ],
    'correctAnswer': 2,
  },
  {
    'question': 'Is it safe to use public Wi-Fi for online banking?',
    'answers': [
      'Yes, always',
      'No, unless you use a VPN',
      'Yes, if the network has a password',
      'Only on weekends',
    ],
    'correctAnswer': 1,
  },
  {
    'question': 'What is ransomware?',
    'answers': [
      'Free security software',
      'Malware that encrypts your files and demands payment',
      'A type of antivirus',
      'A password manager',
    ],
    'correctAnswer': 1,
  },
  {
    'question': 'What should you do with suspicious links?',
    'answers': [
      'Click them to see where they go',
      'Share them with friends',
      'Never click them and report them',
      'Save them for later',
    ],
    'correctAnswer': 2,
  },
];
