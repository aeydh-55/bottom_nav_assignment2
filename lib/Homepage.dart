import 'package:flutter/material.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

@override
State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage>{
  final TextEditingController _firsController=TextEditingController();
  final TextEditingController _secondController=TextEditingController();

@override
  Widget build(BuildContext context){
    return Padding(
        padding:const EdgeInsets.all(20.0),
    child:Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        TextField(
          controller: _firsController,
          decoration:const InputDecoration(
            labelText: 'ادخل النص هنا',
            border: OutlineInputBorder(),
          ),
        ),
        const SizedBox(height: 20),
        TextField(
          controller: _secondController,
          decoration: const InputDecoration(
            labelText: '',
            border: OutlineInputBorder(),
          ),
        ),
        const SizedBox(height: 30),

        ElevatedButton(
            onPressed:(){
              setState(() {
                _secondController.text=
                  _firsController.text;
              });
            },
          child: const Text('نسخ النص الا الحقلل الثاني'),
    ),
        ],
      ),
    );
  }
}