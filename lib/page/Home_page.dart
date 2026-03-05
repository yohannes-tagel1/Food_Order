
import 'package:flutter/material.dart';
class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        margin: EdgeInsets.only(left: 50,top: 70,right: 50),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Icon(Icons.menu, size: 35.0,),
                Icon(Icons.search, size: 35.0,)
              ],

            ),
            const SizedBox(height: 20,),
            Row(
              children: [
                Text("Worke Place", style: TextStyle(fontFamily: 'Poppins',fontSize: 24,color: Colors.black),),
                Icon(Icons.arrow_drop_down,size:40,)
              ],
            ),

          Text("Choose your delicious meal ", style: TextStyle(fontFamily: 'Poppins',fontSize: 17,color: Colors.black),),
          const SizedBox(height: 10,),



          ],
        ),
      ),
      
    );
  }
}