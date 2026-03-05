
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
          const SizedBox(height: 20,),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
               Container(
                padding: EdgeInsets.all(5),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(7),
                  border: Border.all(
                    width: 1.0,
                     color: const Color.fromARGB(190, 5, 224, 12)
                  
                )
              ),
                child: Icon(Icons.home, size: 35.0, color: const Color.fromARGB(190, 5, 224, 12),)
                ),

                 Container(
                  padding: EdgeInsets.all(5),
              decoration: BoxDecoration(
                 borderRadius: BorderRadius.circular(7),
                  border: Border.all(
                    width: 1.0,
                      color: const Color.fromARGB(190, 5, 224, 12)
                  
                )
              ),
                child: Icon(Icons.favorite, size: 35.0,color: const Color.fromARGB(190, 158, 158, 158))
                ),
                 Container(
                  padding: EdgeInsets.all(5),
              decoration: BoxDecoration(
                 borderRadius: BorderRadius.circular(7),
                  border: Border.all(
                    width: 1.0,
                     color:Colors.grey
                  
                )
              ),
                child: Icon(Icons.filter_list, size: 35.0,color: const Color.fromARGB(190, 158, 158, 158),)
                ),
                 Container(
                  padding: EdgeInsets.all(5),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(7),
                  border: Border.all(
                    width: 1.0,
                     color:Colors.grey
                  
                )
              ),
                child: Icon(Icons.shopping_cart, size: 35.0,color: const Color.fromARGB(190, 158, 158, 158),)
                ),

            ],
          ),

          const SizedBox(height: 20,),
          Row(
            children: [
              Container(
                padding: EdgeInsets.all(15),
                width: MediaQuery.of(context).size.width/2,
                decoration: BoxDecoration(
                  border: Border.all(
                    width: 1.0,
                    color: Colors.grey,
                  )
                ),
                child: Column(
                  children: [
                    Row(
                     mainAxisAlignment: MainAxisAlignment.end,
                      children: [
                        Icon(Icons.favorite,size: 25,color:Colors.red ,)
                      ],
                    ),
                    const SizedBox(height: 10,),
                    Center(
                      child: ClipRRect(
                        borderRadius: BorderRadius.circular(60),
                      
                        child: Image.asset("assets/images/oneBurger.jpg",height: 120,width: 120,fit: BoxFit.cover,)
                        ),
                    )
                  ],

                ),
              )
            ],
          )


          ],
        ),
      ),
      
    );
  }
}