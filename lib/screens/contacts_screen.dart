import 'package:flutter/material.dart';

class ContactsScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Emergency Contacts")),
      body: ListView(
        padding: EdgeInsets.all(12),
        children: [
          Card(
            shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(12)),
            child: ListTile(
              leading: CircleAvatar(child: Icon(Icons.person)),
              title: Text("Mom"),
              subtitle: Text("9876543210"),
            ),
          ),
          Card(
            shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(12)),
            child: ListTile(
              leading: CircleAvatar(child: Icon(Icons.person)),
              title: Text("Friend"),
              subtitle: Text("9123456780"),
            ),
          ),
        ],
      ),
    );
  }
}
