import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';

class namelist extends StatefulWidget {
  const namelist({super.key});

  @override
  State<namelist> createState() => _namelistState();
}

class _namelistState extends State<namelist> {
  List<String> namelist=[];
  List<String> newlist=[];

  var namectr=TextEditingController();
  void addname(){
     setState(() {
       namelist.add(namectr.text);
     });
     savelist();
     
  }

  void savelist()async{
    final SharedPreferences prefs=await SharedPreferences.getInstance();
     await prefs.setStringList('savedlist', namelist);
     print(namelist);

    
  }


void getlist()async{
    final SharedPreferences prefs=await SharedPreferences.getInstance();
    List<String>newlist =await prefs.getStringList('savedlist')!;
    setState(() {
      namelist=newlist;
    });
  
}
@override
  void initState() {
    getlist();
    // TODO: implement initState
    super.initState();
  }
  
  @override
  Widget build(BuildContext context) {
    return Scaffold(body: Column(
      children: [
        TextField(controller:namectr ,),
        ElevatedButton(onPressed:  () {
          addname();
          
          
        }, child: Text("save names")),
        ElevatedButton(onPressed: () {
          
        }, child: Text("getlist")),
        Expanded(child: ListView.builder(
          itemCount: namelist.length,
          itemBuilder: (context, index) => Container(
            padding: EdgeInsets.all(10),
            margin: EdgeInsets.all(10),
            width: 70,
            height: 50,
          decoration: BoxDecoration(
            color: Colors.orange,
            borderRadius: BorderRadius.circular(14)
          ),
          child: Column(
            children: [
              Text(namelist[index])
            ],
          ),
        ),))
      ],
    ),);
  }
}