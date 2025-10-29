import 'package:flutter/material.dart';

class NotificationItem {
  final String title;
  final String time;
  final bool isRead;
  final IconData icon;

  NotificationItem({
    required this.title,
    required this.time,
    required this.isRead,
    this.icon = Icons.mail_outline,
  });
}

final List<NotificationItem> notificationList = [
  NotificationItem(
    title:
        "Exciting news! There's a fresh freelance opportunity waiting for you. Don't miss out...",
    time: "1h ago",
    isRead: false,
  ),
  NotificationItem(
    title:
        "Hey there! You've got a new message waiting for you. Open it now to stay...",
    time: "2h ago",
    isRead: true,
  ),
  NotificationItem(
    title:
        "Great news! We've just added new freelance opportunities that match your...",
    time: "3h ago",
    isRead: true,
  ),
  NotificationItem(
    title: "Reminder: Your project 'WebApp Redesign' is due in 3 days.",
    time: "1d ago",
    isRead: false,
  ),
];
