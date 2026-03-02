import 'package:flutter/material.dart';

class petrolui extends StatefulWidget {
  const petrolui({super.key});

  @override
  State<petrolui> createState() => _petroluiState();
}

class _petroluiState extends State<petrolui> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: SingleChildScrollView(
          child: Container(
            width: 300,
            margin: EdgeInsets.all(10),
          
            color: const Color.fromARGB(255, 13, 38, 59),
            child: Column(
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  spacing: 10,
                  children: [
                    IconButton(
                      onPressed: () {},
                      icon: Icon(Icons.arrow_back),
                      color: Colors.white,
                    ),
                    Text(
                      "Station Details",
                      style: TextStyle(color: Colors.white),
                    ),
                    Container(
                      width: 37,
                      height: 37,
                      margin: EdgeInsets.all(12),
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 54, 71, 85),
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: IconButton(
                        onPressed: () {},
                        icon: Icon(Icons.favorite),
                        color: Colors.white,
                      ),
                    ),
                  ],
                ),
                Image.network(
                  height: 200,
                  "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSRgPec8lqwgPECVtxQwKAEY0ETTMK3csxiOQ&s",
                  fit: BoxFit.cover,
                  width: double.infinity,
                ),
                Container(
                  padding: EdgeInsets.all(10),
          
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
          
                    children: [
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Row(
                            spacing: 10,
                            children: [
                        Container(
                              height: 22,
                              padding: EdgeInsets.symmetric(horizontal: 6, vertical: 2),
                              decoration: BoxDecoration(
                                color: Color.fromARGB(255, 45, 83, 117),
                                borderRadius: BorderRadius.circular(15),
                              ),
                              child: FittedBox(
                                fit: BoxFit.scaleDown,
                                child: Text(
                                  "SUPERCHARGER",
                                  style: TextStyle(
                                    color: Color.fromARGB(255, 9, 144, 247),
                                    fontSize: 10,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ),
                            ),
                    Container(
                                height: 22,
                                padding: EdgeInsets.symmetric(
                                  horizontal: 6,
                                  vertical: 2,
                                ),
                                decoration: BoxDecoration(
                                  color: const Color.fromARGB(255, 16, 43, 17),
                                  borderRadius: BorderRadius.circular(15),
                                ),
                                child: FittedBox(
                                  fit: BoxFit.scaleDown,
                                  child: Text(
                                    "AVAILABLE",
                                    style: TextStyle(
                                      color: const Color.fromARGB(255, 66, 132, 68),
                                      fontSize: 10,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                              ),
                            ],
                          ),
                          Text(
                            "VoltNode Hub - West ",
                            style: TextStyle(color: Colors.white, fontSize: 20),
                          ),
                          Text(
                            "District ",
                            style: TextStyle(color: Colors.white, fontSize: 20),
                          ),
                        ],
                      ),
                      Container(
                        padding: EdgeInsets.all(10),
                        width: 50,
                        height: 75,
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          borderRadius: BorderRadius.circular(20),
                        ),
                        child: Column(
                          children: [Text("Dist.",style: TextStyle(color: Colors.white,fontSize: 11),),
                           Text("0.8",style: TextStyle(color: Colors.white,fontSize: 16),),
                            Text("MILES",style: TextStyle(color: Colors.white,fontSize: 9),)],
                        ),
                      ),
                    ],
                  ),
                ),
               Row(
                
                mainAxisAlignment: MainAxisAlignment.start,
                 children: [
                   IconButton(onPressed: () {
                     
                   }, icon: Icon(Icons.location_on_rounded),color: const Color.fromARGB(255, 230, 230, 239),iconSize: 14, constraints: BoxConstraints(),),
                   Text("842 Electric Plaza,Silicon Valley, CA",style: TextStyle(color: const Color.fromARGB(255, 162, 162, 194),fontSize: 11),),
                 ],
               ),
               Row(
            
                children: [
                  Expanded(
                    child: Container(
                       height: 60,
                      padding: EdgeInsets.all(9),
                      margin: EdgeInsets.symmetric(horizontal: 6),
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 36, 54, 70),
                        borderRadius: BorderRadius.circular(14)
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("PRICE",style: TextStyle(color: const Color.fromARGB(255, 76, 76, 96),fontSize: 10),),
                        Text("0.42/kwh",style: TextStyle(color: Colors.white),),
                    
                      ],
                    )),
                  ),
          
                  Expanded(
                    child: Container(
                      height: 62,
                      padding: EdgeInsets.all(14),
                    margin: EdgeInsets.symmetric(horizontal: 6),
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 36, 54, 70),
                        borderRadius: BorderRadius.circular(14)
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("MAX SPEED",style: TextStyle(color: const Color.fromARGB(255, 76, 76, 96),fontSize: 10),),
                        Text("350KW",style: TextStyle(color: Colors.white),),
                    
                      ],
                    )),
                  ),
                  
          
                  Expanded(
                    child: Container(
                      
                      padding: EdgeInsets.all(14),
                    margin: EdgeInsets.symmetric(horizontal: 6),
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 36, 54, 70),
                        borderRadius: BorderRadius.circular(14)
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text("STATUS",style: TextStyle(color: const Color.fromARGB(255, 76, 76, 96),fontSize: 10),),
                          Text("8/12 free",style: TextStyle(color: Colors.white),)
                        ],
                      ),
                    ),
                  ),
                
                ],
               ),
               SizedBox(height: 5,),
                Container(
                  margin: EdgeInsets.all(8),
                  child: Row(
                    
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      Text("Amenities Nearby",style: TextStyle(color: Colors.white,fontSize: 14,fontWeight: FontWeight.bold),),
                    ],
                  ),
                ),
             
                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    spacing: 6,
                    children: [
                      Container(
                        margin: EdgeInsets.all(10),
                        padding: EdgeInsets.all(8),
                        decoration: BoxDecoration(color: Color.fromARGB(255, 36, 54, 70),
                          borderRadius: BorderRadius.circular(23)
                        ),
                        child: Row(
                          children: [
                            Icon(Icons.coffee,color: Color.fromARGB(255, 9, 144, 247),),
                            Text("Coffee Shop",style: TextStyle(color: Colors.white),),
                          ],
                        ),
                      ),
                      Container(
                        margin: EdgeInsets.all(10),
                        padding: EdgeInsets.all(8),
                        decoration: BoxDecoration(color: Color.fromARGB(255, 36, 54, 70),
                          borderRadius: BorderRadius.circular(23)
                        ),
                        child: Row(
                          children: [
                            Icon(Icons.wifi,color: Color.fromARGB(255, 9, 144, 247),),
                            Text("Free WiFi",style: TextStyle(color: Colors.white),),
                          ],
                        ),
                      ),
                      Container(
                        margin: EdgeInsets.all(10),
                        padding: EdgeInsets.all(8),
                        decoration: BoxDecoration(color: const Color.fromARGB(255, 36, 54, 70),
                        borderRadius: BorderRadius.circular(23)),
                        
                        child: Row(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Icon(Icons.food_bank_outlined,color: Color.fromARGB(255, 9, 144, 247),),
                            Text("Dishes",style: TextStyle(color: Colors.white),),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
                Container(
                  alignment: Alignment.topLeft,
                  margin: EdgeInsets.all(10),
                  child: Text("Connectors",style: TextStyle(color: Colors.white,fontSize: 14,fontWeight: FontWeight.bold),),
                ),
                Column(
                  children: [
                    Container(
                      
                      margin: EdgeInsets.all(8),
                      padding: EdgeInsets.all(10),
                      decoration: BoxDecoration(
                        color: Color.fromARGB(255, 36, 54, 70),
                        borderRadius: BorderRadius.circular(15)
                      ),
                      child: Row(
                        
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Container(
                            height: 40,
                            width: 40,
                            decoration: BoxDecoration(
                             color:  Color.fromARGB(255, 48, 71, 91),
                              borderRadius: BorderRadius.circular(16)),
                            child: Icon(Icons.local_gas_station,color:Color.fromARGB(255, 9, 144, 247),)),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text("CCS 2 (DC)",style: TextStyle(color: Colors.white),),
                              Text(" Available + Up to 350kW",style: TextStyle(color: const Color.fromARGB(255, 162, 162, 120),fontSize: 8),),
                            ],
                          ),
                          Text("4 Available ",style: TextStyle(color: const Color.fromARGB(255, 66, 132, 68),fontSize: 13,fontWeight: FontWeight.bold),)
                        ],
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.all(8),
                      padding: EdgeInsets.all(10),
                      decoration: BoxDecoration(
                         color: Color.fromARGB(255, 36, 54, 70),
                        borderRadius: BorderRadius.circular(15)
                      ),
                      child:Row(
                        
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                       
                        children: [
                          Container(
                            width: 40,
                            height: 40,
                            decoration: BoxDecoration(
                              color:  Color.fromARGB(255, 48, 71, 91),
                              borderRadius: BorderRadius.circular(16)
                            ),
                            child: Icon(Icons.local_gas_station,color: Color.fromARGB(255, 9, 144, 247),)),
                          Column(
                            children: [
                              Text("Tesla Supercharger",style: TextStyle(color: Colors.white,fontSize: 12),),
                              Text("Available + up to 250kW ",style: TextStyle(color: const Color.fromARGB(255, 162, 162, 194),fontSize: 8)),
                            ],
                          ),
                          Text("4 Available ",style: TextStyle(color: const Color.fromARGB(255, 66, 132, 68),fontSize: 13,fontWeight: FontWeight.bold),)
                          
                          
                        ],
                      )
                    ),
                    Container(
                  alignment: Alignment.topLeft,
                  margin: EdgeInsets.all(10),
                  child: Text("Location",style: TextStyle(color: Colors.white,fontSize: 14,fontWeight: FontWeight.bold),),
                ),
                Container(
                  margin: EdgeInsets.all(20),
                  height: 200,
                  decoration: BoxDecoration(
                    image: DecorationImage(
                      fit: BoxFit.cover,
                      image: NetworkImage("data:image/jpeg;base64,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")),
                  color: Colors.red,
                    
                    borderRadius: BorderRadius.circular(20)),
                ),
                 Container(
        width: double.infinity,
        height: 1,
        color: const Color.fromARGB(255, 48, 56, 63),
      ),
                Container(
                  padding: EdgeInsets.all(17),
                  margin: EdgeInsets.all(20),
                  width: 600,
                  height: 50,
                  decoration: BoxDecoration(
                    color: Colors.blue,
                    borderRadius: BorderRadius.circular(20)
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    spacing: 6,
                    children: [
                      Icon(Icons.bolt,color: Colors.white,),
                      Text("START CHARGING",style: TextStyle(color: Colors.white),),
                    ],
                  ),
                )
                    
                    
                  ],
                )
            
                
               
              ],
              
            ),
          
          ),
        ),
      ),
    );
  }
}
