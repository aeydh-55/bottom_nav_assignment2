import 'package:flutter/material.dart';

class Searchpage extends StatelessWidget{
  const Searchpage({super.key});

  @override

  Widget build(BuildContext context){
    return Scaffold(
      body: ListView(
        children: const [
          ListTile(
            leading: Icon(Icons.person,color: Colors.blue,),
            title: Text('المستخدم الاول'),
            subtitle: Text('مستخدم نشط'),
            trailing: Icon(Icons.arrow_forward_ios,),
          ),
          ListTile(
            leading: Icon(Icons.person,color: Colors.green,),
            title: Text('المستخدم الثاني'),
            subtitle: Text('مستخدم جديد'),
            trailing: Icon(Icons.arrow_forward_ios),
          ),
          ListTile(
            leading: Icon(Icons.person,color: Colors.orange,),
            title: Text('المستخدم الثالث'),
            subtitle: Text('مستخدمم نضيف'),
            trailing: Icon(Icons.arrow_forward_ios),
          ),
          ListTile(
            leading: Icon(Icons.person,color: Colors.purple,),
            title: Text('المستخدم الرابع'),
            subtitle: Text('مستخدم محترف'),
            trailing: Icon(Icons.arrow_forward_ios),
          ),
          ListTile(
            leading: Icon(Icons.person,color: Colors.red,),
            title: Text('المستخدم الخامس'),
            subtitle: Text('مستخدم مبتدئ'),
            trailing: Icon(Icons.arrow_forward_ios),
          ),
        ],
      ),
    );
  }
}