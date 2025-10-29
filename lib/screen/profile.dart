import 'package:flutter/material.dart';
import 'package:pert_terakhir/screen/login1.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        elevation: 0,
        centerTitle: true,
        foregroundColor: Colors.black,
        title: const Text(
          "Profile",
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
      ),
      body: SafeArea(
        child: Padding(
          padding: EdgeInsetsGeometry.symmetric(horizontal: 30.0),
          child: Column(
            children: [
              SizedBox(height: 20),
              Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(15),
                  border: Border.all(color: Colors.black),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Row(
                        children: [
                          CircleAvatar(
                            radius: 24,
                            backgroundImage: AssetImage(
                              'assets/images/profiles.jpg',
                            ),
                          ),
                          SizedBox(width: 12),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                'Manusia Silver',
                                style: TextStyle(
                                  fontSize: 18,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              SizedBox(height: 4),
                              Text('FullTuru Developer'),
                            ],
                          ),
                        ],
                      ),
                      IconButton(
                        onPressed: () {},
                        icon: Icon(Icons.arrow_forward_ios, size: 20),
                      ),
                    ],
                  ),
                ),
              ),
              Column(
                children: [
                  SizedBox(height: 40),
                  ListTile(
                    leading: Image.asset(
                      'assets/icons/edit_profile.png',
                      width: 25,
                      height: 25,
                    ),
                    title: Text('Edit Profile'),
                    trailing: Icon(Icons.arrow_forward_ios, size: 12),
                    onTap: () {},
                  ),
                  Divider(),
                  SizedBox(height: 10),
                  ListTile(
                    leading: Image.asset(
                      'assets/icons/order.png',
                      width: 25,
                      height: 25,
                    ),
                    title: Text('Order History'),
                    trailing: Icon(Icons.arrow_forward_ios, size: 12),
                    onTap: () {},
                  ),
                  Divider(),
                  SizedBox(height: 10),
                  ListTile(
                    leading: Image.asset(
                      'assets/icons/settings.png',
                      width: 25,
                      height: 25,
                    ),
                    title: Text('Settings'),
                    trailing: Icon(Icons.arrow_forward_ios, size: 12),
                    onTap: () {},
                  ),
                  Divider(),
                  SizedBox(height: 10),
                  ListTile(
                    leading: Image.asset(
                      'assets/icons/faq.png',
                      width: 25,
                      height: 25,
                    ),
                    title: Text('Help & Support'),
                    trailing: Icon(Icons.arrow_forward_ios, size: 12),
                    onTap: () {},
                  ),
                  Divider(),
                  SizedBox(height: 20),
                  // Logout button
                  ListTile(
                    leading: Icon(Icons.logout, color: Colors.red, size: 25),
                    title: Text(
                      'Logout',
                      style: TextStyle(
                        color: Colors.red,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    onTap: () {
                      showDialog(
                        context: context,
                        builder: (context) => AlertDialog(
                          title: Text('Confirm Logout'),
                          content: Text('Are you sure you want to logout?'),
                          actions: [
                            TextButton(
                              onPressed: () => Navigator.of(context).pop(),
                              child: Text('Cancel'),
                            ),
                            TextButton(
                              onPressed: () {
                                Navigator.pushReplacement(
                                  context,
                                  MaterialPageRoute(
                                    builder: (context) => const Login1(),
                                  ),
                                );
                              },
                              child: Text(
                                'Logout',
                                style: TextStyle(color: Colors.red),
                              ),
                            ),
                          ],
                        ),
                      );
                    },
                  ),
                  Container(),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
