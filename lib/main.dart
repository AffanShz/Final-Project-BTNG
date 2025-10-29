import 'package:flutter/material.dart';
import 'package:pert_terakhir/screen/splashscreen.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

Future<void> main() async {
  await Supabase.initialize(
    url: 'https://zuofyypifuyuuchxsvbr.supabase.co',
    anonKey:
        'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Inp1b2Z5eXBpZnV5dXVjaHhzdmJyIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NjAzNzIzMjgsImV4cCI6MjA3NTk0ODMyOH0.-7-B36_HWsNxVfaCpMpchnrcclHrnVFVm6EneSQI2No',
  );
  runApp(MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: Splashscreen());
  }
}
