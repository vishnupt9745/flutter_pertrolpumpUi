import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';

class userdata extends StatefulWidget {
  const userdata({super.key});

  @override
  State<userdata> createState() => _userdataState();
}

class _userdataState extends State<userdata> {
  var namectr=TextEditingController();
  var emailctr=TextEditingController();
  var passctr=TextEditingController();

String names="";
String emails="";
String  passwords="";

  
void savedata()async{
  final SharedPreferences prefs = await SharedPreferences.getInstance();
  await prefs.setString("name", namectr.text);
  await prefs.setString("email", emailctr.text);
  await prefs.setString("password", passctr.text);

}

void getdata()async{
  final SharedPreferences prefs = await SharedPreferences.getInstance();
  var name = prefs.getString('name');
  print(name);
  var email = prefs.getString('email');
  print(email);
  var pass = prefs.getString('password');
  print(pass);

  setState(() {
    names=name.toString();
    emails=email.toString();
    passwords=pass.toString();

  });
  


}
@override
  void initState() {
    getdata();
    // TODO: implement initState
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(body: Column(
      children: [
        TextField(controller: namectr,),
        TextField(controller: emailctr,),
        TextField(controller: passctr),
        ElevatedButton(onPressed: () {
          savedata();
        }, child: Text("save data")),
        ElevatedButton(onPressed: () {
          getdata();
        }, child: Text("get data")),
        Text(names),
        Text(emails),
        Text(passwords)
      ],
    ),);
  }
}