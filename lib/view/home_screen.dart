import 'package:flutter/material.dart';
import 'package:newapp/Widget/widget_1.dart';
import 'package:newapp/view/login_screen.dart';
class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  int _currentIndex =0;
  List<Widget> _screen=[
    HomeScreen(),
    LoginScreen(),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.grey,
      ),
      drawer: Drawer(
        child: ListView(
          padding: EdgeInsets.zero,
          children:[
            DrawerHeader(
              decoration: BoxDecoration(
                color: Colors.grey,
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Icon(Icons.account_circle,size: 70, color: Colors.black,),
                  SizedBox(height: 20),
                  Text(
                    'Welcome User',
                    style: TextStyle(
                      fontSize: 10,
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                ],
              ),
            ),
            ListTile(
              leading: Icon(Icons.home),
              title: Text('Home'),
              onTap: (){
                Navigator.pop(context);
              },
            ),
            ListTile(
              leading: Icon(Icons.person),
              title: Text('Profile'),
              onTap: (){
                Navigator.pop(context);
              },
            ),
            ListTile(
              leading: Icon(Icons.search),
              title: Text('Search'),
              onTap: (){
                Navigator.pop(context);
              },
            ),
            SizedBox(height: 320),
            Divider(
              color: Colors.grey,
              thickness: 2,
              indent: 20,
              endIndent: 20,
            ),
            ListTile(
              leading: Icon(Icons.output),
              title: Text('Sign out'),
              onTap: (){
                Navigator.pop(context);
              },
            ),
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.grey,
          child:  Icon(Icons.add),
          onPressed: ()
      {
        Navigator.pop(context);
      }
      ),
      body: Center(
        child: Widget1(width: 20, hieght: 20, name: 'TBH', back_groundcolor: Colors.black, child: Text(
          '',
        ),
        ),
      ),
    );
  }
}
