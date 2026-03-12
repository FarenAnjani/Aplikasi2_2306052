import 'package:flutter/material.dart';

void main() {
  runApp(HomePage());
}

class HomePage extends StatelessWidget{
  build(context){
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.red[800],
          leading: Icon(Icons.home),
          title: Text('Aplikasi Pertamaku',),
        ),
        body: SingleChildScrollView(
          child:      Container(
          margin: EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: .start,
            children: [
              Row(children: [Icon(Icons.archive), Text("artikel Baru")]),
              Card(
                child: Column(
                  crossAxisAlignment: .start,
                  children: [
                    Card(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                        Image.network(
                     "https://picsum.photos/seed/picsum/200/300"
                    ),
                    Text("Mountain Slow", 
                      style: TextStyle(
                        fontSize: 15,
                        fontWeight: .bold
                      ),
                    ) ,
                    Text("""
mountain, landform that rises prominently above its surroundings, 
generally exhibiting steep slopes, a relatively confined summit area, 
and considerable local relief. Mountains generally are understood to be 
larger than hills, but the term has no standardized geological meaning""", style: TextStyle(fontWeight: .normal) ,
                    ) 
        
                        ],
                      ),
                    )


                  ],
                ),
              ),
              SizedBox(height: 20),
              Row(
                children: [
                  Text("komentar",
                    style: TextStyle(
                      fontSize: 15,
                      fontWeight: .bold
                    ),
                  )
                ],
              ),
              ListView(
                shrinkWrap: true,
                children: [
                  Card(
                    child: Padding(
                      padding: EdgeInsetsGeometry.all(3),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text('jogn doe'),
                          Text('Bagus sekali'),
                        ],
                      ),
                    ),
                  ),
                  Card(
                    child: Padding(
                      padding: EdgeInsetsGeometry.all(3),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text('jogn doe'),
                          Text('Bagus sekali'),
                        ],
                      ),
                    ),
                  ),
                  Card(
                    child: Padding(
                      padding: EdgeInsetsGeometry.all(3),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text('jogn doe'),
                          Text('Bagus sekali'),
                        ],
                      ),
                    ),
                  ),
                  Card(
                    child: Padding(
                      padding: EdgeInsetsGeometry.all(3),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text('jogn doe'),
                          Text('Bagus sekali'),
                        ],
                      ),
                    ),
                  ),
                  Card(
                    child: Padding(
                      padding: EdgeInsetsGeometry.all(3),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text('jogn doe'),
                          Text('Bagus sekali'),
                        ],
                      ),
                    ),
                  ),
                  Card(
                    child: Padding(
                      padding: EdgeInsetsGeometry.all(3),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text('jogn doe'),
                          Text('Bagus sekali'),
                        ],
                      ),
                    ),
                  ),
                  Card(
                    child: Padding(
                      padding: EdgeInsetsGeometry.all(3),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text('jogn doe'),
                          Text('Bagus sekali'),
                        ],
                      ),
                    ),
                  ),
                  Card(
                    child: Padding(
                      padding: EdgeInsetsGeometry.all(3),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text('jogn doe'),
                          Text('Bagus sekali'),
                        ],
                      ),
                    ),
                  ),
                  Card(
                    child: Padding(
                      padding: EdgeInsetsGeometry.all(3),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text('jogn doe'),
                          Text('Bagus sekali'),
                        ],
                      ),
                    ),
                  ),
                  Card(
                    child: Padding(
                      padding: EdgeInsetsGeometry.all(3),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text('jogn doe'),
                          Text('Bagus sekali'),
                        ],
                      ),
                    ),
                  ),
                ],
              )
            ],
          ),
        ),
        )
  
      ),
    );
  }
}