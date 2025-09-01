import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

 
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
     home: Scaffold(
      
       backgroundColor: Colors.black, 
     appBar: AppBar(
      backgroundColor: Colors.black,
      leading: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 8.0),
        child: CircleAvatar(
         backgroundImage:AssetImage("images/zeinab.jpg",)
         ), 
      ),
      title: Text("Chats",style: TextStyle(fontSize: 30,color: Colors.white),),
      actions: [
        CircleAvatar(
        backgroundColor: Colors.white,
        child: Icon(Icons.camera_alt_outlined,color: Colors.blue,),
        ),
        SizedBox(width: 20,),
        CircleAvatar(
          backgroundColor: Colors.white,
          child: Icon(Icons.edit,color: Colors.blue,),
        )
      ],
     ),
     body:
     Padding(
       padding: const EdgeInsets.all(10.0),
       child: ListView(
        children: [
           Container(
            padding: EdgeInsets.all(5),
            margin: EdgeInsets.only(top: 15),
          decoration: BoxDecoration(color: Colors.grey ,borderRadius: BorderRadius.circular(16)),
          child: Row(children: [
             Icon(Icons.search,size: 30,color: Colors.black,),
             SizedBox(width: 20,),   
             Text("Search",style: TextStyle(fontSize: 20,color: Colors.black),),
          ]
          ),
        ),
        SizedBox(height: 15,),
        Expanded(
          child:Row(
            children: [
              Stack(
                clipBehavior:Clip.none,
                children: [
                  Container(child:  CircleAvatar(radius:25,backgroundImage: AssetImage("images/zeinab1.jpg"),)),
                Positioned(right: 0,bottom: 0,child:CircleAvatar(backgroundColor: Colors.green,radius: 6,)),
                Positioned( bottom:-30,child:Text("Zeinab",style: TextStyle(color: Colors.white),) )
               ], ),
               SizedBox(width: 10,),
                Stack(
                clipBehavior:Clip.none,
                children: [
                  Container(child:  CircleAvatar(radius:25,backgroundImage: AssetImage("images/zeinab2.jpg"),)),
                Positioned(right: 0,bottom: 0,child:CircleAvatar(backgroundColor: Colors.green,radius: 6,)),
                Positioned( bottom:-30,child:Text("Habiba",style: TextStyle(color: Colors.white),) )
               ], ),
               SizedBox(width: 10,),
                Stack(
                clipBehavior:Clip.none,
                children: [
                  Container(child:  CircleAvatar(radius:25,backgroundImage: AssetImage("images/zeinab3.jpg"),)),
                Positioned(right: 0,bottom: 0,child:CircleAvatar(backgroundColor: Colors.green,radius: 6,)),
                Positioned( bottom:-30,child:Text("Salma",style: TextStyle(color: Colors.white),) )
               ], ),
               SizedBox(width: 10,),
                Stack(
                clipBehavior:Clip.none,
                children: [
                  Container(child:  CircleAvatar(radius:25,backgroundImage: AssetImage("images/zeinab4.jpg"),)),
                Positioned(right: 0,bottom: 0,child:CircleAvatar(backgroundColor: Colors.green,radius: 6,)),
                Positioned( bottom:-30,child:Text("Khadija",style: TextStyle(color: Colors.white),) )
               ], ),
               SizedBox(width: 10,),
                Stack(
                clipBehavior:Clip.none,
                children: [
                  Container(child:  CircleAvatar(radius:25,backgroundImage: AssetImage("images/zeinab5.jpg"),)),
                Positioned(right: 0,bottom: 0,child:CircleAvatar(backgroundColor: Colors.green,radius: 6,)),
                Positioned( bottom:-30,child:Text("Hams",style: TextStyle(color: Colors.white),) )
               ], ),
               SizedBox(width: 10,),
                Stack(
                clipBehavior:Clip.none,
                children: [
                  Container(child:  CircleAvatar(radius:25,backgroundImage: AssetImage("images/zeinab7.jpg"),)),
                Positioned(right: 0,bottom: 0,child:CircleAvatar(backgroundColor: Colors.green,radius: 6,)),
                Positioned( bottom:-30,child:Text("Youmna",style: TextStyle(color: Colors.white),) )
               ], ),
             
            ],
         ),
        ),
        SizedBox(height: 40,),
        Expanded(
          child: Row(children: [
              Stack(
                  clipBehavior:Clip.none,
                  children: [
                    Container(child:  CircleAvatar(radius:25,backgroundImage: AssetImage("images/zeinab1.jpg"),)),
                  Positioned(right: 0,bottom: 0,child:CircleAvatar(backgroundColor: Colors.green,radius: 6,)),
                 
                 ], ),
                 SizedBox(width: 10,),
                 Column(children: [
                 Text("Zeinab Abdelrahman",style: TextStyle(color: Colors.white),),
                 Text("what is up my bro,what are you doing now",style: TextStyle(color: Colors.grey,fontSize: 10),),
                 ],
                 ),
                    SizedBox(width: 8,),
                    CircleAvatar(backgroundColor:Colors.blue ,radius: 5,),
                    SizedBox(width: 20,),
                    Text("02:55 pm",style: TextStyle(color: Colors.grey),)
                    
          ]
          ),
        ),
           SizedBox(height: 30,),
        Expanded(
          child: Row(children: [
              Stack(
                  clipBehavior:Clip.none,
                  children: [
                    Container(child:  CircleAvatar(radius:25,backgroundImage: AssetImage("images/zeinab2.jpg"),)),
                  Positioned(right: 0,bottom: 0,child:CircleAvatar(backgroundColor: Colors.green,radius: 6,)),
                 
                 ], ),
                 SizedBox(width: 10,),
                 Column(children: [
                 Text("Habiba Abdelrahman",style: TextStyle(color: Colors.white),),
                 Text("what are you doing now?",style: TextStyle(color: Colors.grey,fontSize: 10),),
                 ],
                 ),
                    SizedBox(width: 70,),
                    CircleAvatar(backgroundColor:Colors.blue ,radius: 5,),
                    SizedBox(width: 30,),
                    Text("09:12 pm",style: TextStyle(color: Colors.grey),)          
          ]
          ),
        ),
   SizedBox(height: 30,),
        Expanded(
          child: Row(children: [
              Stack(
                  clipBehavior:Clip.none,
                  children: [
                    Container(child:  CircleAvatar(radius:25,backgroundImage: AssetImage("images/zeinab3.jpg"),)),
                  Positioned(right: 0,bottom: 0,child:CircleAvatar(backgroundColor: Colors.green,radius: 6,)),
                 
                 ], ),
                 SizedBox(width: 10,),
                 Column(children: [
                 Text("Salma Abdelrahman",style: TextStyle(color: Colors.white),),
                 Text("Hi",style: TextStyle(color: Colors.grey,fontSize: 10),),
                 ],
                 ),
                    SizedBox(width: 75,),
                    CircleAvatar(backgroundColor:Colors.blue ,radius: 5,),
                    SizedBox(width: 20,),
                    Text("12:05 am",style: TextStyle(color: Colors.grey),)          
          ]
          ),
        ),
           SizedBox(height: 30,),
        Expanded(
          child: Row(children: [
              Stack(
                  clipBehavior:Clip.none,
                  children: [
                    Container(child:  CircleAvatar(radius:25,backgroundImage: AssetImage("images/zeinab4.jpg"),)),
                  Positioned(right: 0,bottom: 0,child:CircleAvatar(backgroundColor: Colors.green,radius: 6,)),
                 
                 ], ),
                 SizedBox(width: 10,),
                 Column(children: [
                 Text("Khadija",style: TextStyle(color: Colors.white),),
                 Text("Hello,World!",style: TextStyle(color: Colors.grey,fontSize: 10),),
                 ],
                 ),
                    SizedBox(width: 150,),
                    CircleAvatar(backgroundColor:Colors.blue ,radius: 5,),
                    SizedBox(width: 20,),
                    Text("02:55 pm",style: TextStyle(color: Colors.grey),)         
          ]
          ),
        ),
           SizedBox(height: 30,),
        Expanded(
          child: Row(children: [
              Stack(
                  clipBehavior:Clip.none,
                  children: [
                    Container(child:  CircleAvatar(radius:25,backgroundImage: AssetImage("images/zeinab5.jpg"),)),
                  Positioned(right: 0,bottom: 0,child:CircleAvatar(backgroundColor: Colors.green,radius: 6,)),
                 
                 ], ),
                 SizedBox(width: 10,),
                 Column(children: [
                 Text("Hams",style: TextStyle(color: Colors.white),),
                 SizedBox(height: 5,),
                 Icon(Icons.emoji_emotions_rounded,color: Colors.amberAccent,)
                 
                 ],
                 ),
                    SizedBox(width: 165,),
                    CircleAvatar(backgroundColor:Colors.blue ,radius: 5,),
                    SizedBox(width: 20,),
                    Text("08:01 pm",style: TextStyle(color: Colors.grey),)       
          ]
          ),
        ),
           SizedBox(height: 30,),
        Expanded(
          child: Row(children: [
              Stack(
                  clipBehavior:Clip.none,
                  children: [
                    Container(child:  CircleAvatar(radius:25,backgroundImage: AssetImage("images/zeinab7.jpg"),)),
                  Positioned(right: 0,bottom: 0,child:CircleAvatar(backgroundColor: Colors.green,radius: 6,)),
                 
                 ], ),
                 SizedBox(width: 10,),
                 Column(children: [
                 Text("Youmna",style: TextStyle(color: Colors.white),),
                 Text("Yes this my page",style: TextStyle(color: Colors.grey,fontSize: 10),),
                 ],
                 ),
                    SizedBox(width: 120,),
                    CircleAvatar(backgroundColor:Colors.blue ,radius: 5,),
                    SizedBox(width: 20,),
                    Text("12:34 am",style: TextStyle(color: Colors.grey),)        
          ]
          ),
        ),
           SizedBox(height: 30,),
        Expanded(
          child: Row(children: [
              Stack(
                  clipBehavior:Clip.none,
                  children: [
                    Container(child:  CircleAvatar(radius:25,backgroundImage: AssetImage("images/zeinab9.jpg"),)),
                  Positioned(right: 0,bottom: 0,child:CircleAvatar(backgroundColor: Colors.green,radius: 6,)),
                 
                 ], ),
                 SizedBox(width: 10,),
                 Column(children: [
                 Text("Asia",style: TextStyle(color: Colors.white),),
                 Text("Iam Asia",style: TextStyle(color: Colors.grey,fontSize: 10),),
                 ],
                 ),
                    SizedBox(width: 160,),
                    CircleAvatar(backgroundColor:Colors.blue ,radius: 5,),
                    SizedBox(width: 20,),
                    Text("02:55 pm",style: TextStyle(color: Colors.grey),)      
          ]
          ),
        ),
           SizedBox(height: 20,),
        Expanded(
          child: Row(children: [
              Stack(
                  clipBehavior:Clip.none,
                  children: [
                    Container(child:  CircleAvatar(radius:25,backgroundImage: AssetImage("images/zeinab11.jpg"),)),
                  Positioned(right: 0,bottom: 0,child:CircleAvatar(backgroundColor: Colors.green,radius: 6,)),
                 
                 ], ),
                 SizedBox(width: 10,),
                 Column(children: [
                 Text("Mai",style: TextStyle(color: Colors.white),),
                 SizedBox(height: 10,),
                 Icon(Icons.emoji_events_rounded,color: Colors.amberAccent,)
                 ],
                 ),
                    SizedBox(width: 175,),
                    CircleAvatar(backgroundColor:Colors.blue ,radius: 5,),
                    SizedBox(width: 20,),
                    Text("yesterday",style: TextStyle(color: Colors.grey),)         
          ]
          ),
        )
     ],
       ),
     )
      ),
     );
     
    
  }
}

