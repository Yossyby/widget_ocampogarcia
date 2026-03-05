import 'package:flutter/material.dart';
class MenuItem {
  final String title;
  final String subtitle;
  final IconData icon;
  final String link;

  MenuItem({
    required this.title,
    required this.subtitle,
    required this.icon,
    required this.link,
  });
}

final menuItems = <MenuItem>[
  MenuItem(
    title: 'Home',
    subtitle: 'Go to home page',
    icon: Icons.home,
    link: '/home',
  ),
  MenuItem(
    title: 'Profile',
    subtitle: 'View your profile',
    icon: Icons.person,
    link: '/profile',
  ),
  MenuItem(
    title: 'Settings',
    subtitle: 'Adjust your preferences',
    icon: Icons.settings,
    link: '/settings',
  ),
  MenuItem(
    title: 'Help',
    subtitle: 'Get support and help',
    icon: Icons.help,
    link: '/help',
  ),
];