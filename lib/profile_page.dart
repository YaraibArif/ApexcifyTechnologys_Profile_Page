import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Apexcify Technologys Profile',
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        backgroundColor: Colors.blue.shade700,
        elevation: 70,
      ),
      body: Container(
        width: double.infinity,
        decoration: BoxDecoration(
          gradient: LinearGradient(
            colors: [Colors.blue.shade700, Colors.purple.shade400],
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
          ),
        ),
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            children: [
              const CircleAvatar(
                radius: 60,
                backgroundImage: AssetImage('assets/profile_pic.png'),
              ),
              const SizedBox(height: 20),
              const ListTile(
                title: Text(
                  'Yaraib Arif',
                  style: TextStyle(
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                  ),
                  textAlign: TextAlign.center,
                ),
                subtitle: Text(
                  'yarbahadar52@gmail.com',
                  textAlign: TextAlign.center,
                  style: TextStyle(color: Colors.white70, fontSize: 16),
                ),
              ),
              const SizedBox(height: 20),
             Container(
               padding: EdgeInsets.all(16),
               decoration: BoxDecoration(
                 color: Colors.white.withOpacity(0.15),
                 borderRadius: BorderRadius.circular(12),
                 boxShadow:[BoxShadow(
                   color: Colors.black26,
                   blurRadius: 6,
                   offset: Offset(0, 3),
                 )
                 ],
             ),
               child: const Text(
                 'Passionate Flutter developer with a love for building user-friendly apps.',
                 style: TextStyle(
                   fontSize: 16,
                   color: Colors.white,
                   height: 1.4,
                 ),
                 textAlign: TextAlign.center,
               ),
             ),
               ],
             ),
        ),
      ),
      floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.white,
        onPressed: () {},
        child: const Icon(Icons.edit, color: Colors.blue),
      ),
    );
  }
}
