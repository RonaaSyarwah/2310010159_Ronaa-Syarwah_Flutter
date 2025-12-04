import 'package:flutter/material.dart';
import 'agenda_list.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Agenda App',

      // 🌻 Tema Bunga Matahari
      theme: ThemeData(
        brightness: Brightness.light,

        // Background kuning cerah
        scaffoldBackgroundColor: const Color(0xFFFFF8DC), // Cream yellow
        // ColorScheme oranye dan hijau
        colorScheme: const ColorScheme.light(
          primary: Color(0xFFFFA500), // Orange
          secondary: Color(0xFF32CD32), // Lime green
        ),

        // AppBar coklat tanah
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFF8B4513), // Saddle brown
          foregroundColor: Colors.white,
          elevation: 2,
          titleTextStyle: TextStyle(
            color: Colors.white,
            fontSize: 22,
            fontWeight: FontWeight.bold,
          ),
        ),

        // FAB oranye
        floatingActionButtonTheme: const FloatingActionButtonThemeData(
          backgroundColor: Color(0xFFFFA500),
          foregroundColor: Colors.white,
          elevation: 4,
        ),

        // Icon hijau
        iconTheme: const IconThemeData(color: Color(0xFF32CD32)),

        // Text field / input kuning lembut
        inputDecorationTheme: const InputDecorationTheme(
          filled: true,
          fillColor: Color(0xFFFFFACD), // Lemon chiffon
          hintStyle: TextStyle(color: Color(0xFF8B4513)),
          labelStyle: TextStyle(color: Color(0xFFFFA500)),
          enabledBorder: OutlineInputBorder(
            borderSide: BorderSide(color: Color(0xFFFFA500)),
            borderRadius: BorderRadius.all(Radius.circular(10)),
          ),
          focusedBorder: OutlineInputBorder(
            borderSide: BorderSide(color: Color(0xFF32CD32), width: 2),
            borderRadius: BorderRadius.all(Radius.circular(10)),
          ),
        ),

        // Card theme kuning lembut
        cardTheme: CardThemeData(
          color: Color(0xFFFFFACD),
          elevation: 4,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(14),
            side: BorderSide(color: Color(0xFFFFA500), width: 0.8),
          ),
        ),
      ),

      home: const AgendaList(),
    );
  }
}
