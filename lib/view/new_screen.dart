import 'package:flutter/material.dart';
class NewScreen extends StatefulWidget {
  const NewScreen({super.key});

  @override
  State<NewScreen> createState() => _NewScreenState();
}

class _NewScreenState extends State<NewScreen> {
  final List<Widget> items=[
    IconButton(
        onPressed: (){},
        icon: Icon(Icons.dangerous),
    ),
    IconButton(
      onPressed: (){},
      icon: Icon(Icons.abc),
    ),
    IconButton(
      onPressed: (){},
      icon: Icon(Icons.accessibility_new),
    ),
  ];
  final List<String> desc=["test1","test2","test3"];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('ListView Explain',
        style: TextStyle(
            color: Colors.white,
          fontWeight: FontWeight.bold,
          fontSize: 20,
          ),
        ),
      backgroundColor: Colors.black,
      ),
      body: Padding(
          padding: EdgeInsets.all(8),
        child: GridView.builder(
          itemCount: items.length,
            gridDelegate:SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 2,
              childAspectRatio: 1,
              crossAxisSpacing: 10,
              mainAxisSpacing: 10,
            ),
          itemBuilder: (context, index){
              return items[index];
          }
        ),
      ),
    );
  }
}
