import 'package:flutter/material.dart';
import 'package:food_order/page/Home_page.dart';
import 'package:get/get.dart';
class FirstViewPage extends StatelessWidget {
  const FirstViewPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
   backgroundColor: const Color.fromARGB(167, 84, 221, 79),

      body: Container(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
             Image.asset("assets/images/shefe-r.png",
              height: MediaQuery.of(context).size.height/2,
              width:MediaQuery.of(context).size.width/1.5,
              fit:BoxFit.cover,),
              const SizedBox(height: 10,),
       
           Text('Food Ordering App',
            
             style: TextStyle(color:Colors.white,fontSize: 30,fontFamily: 'Poppins'),
            
            ),
            const SizedBox(height: 20,),
            Container(
              
              margin: EdgeInsets.only(left: 30.0,right: 30.0),
              height: 60,
              width: MediaQuery.of(context).size.width,
              decoration: BoxDecoration(
               borderRadius: BorderRadius.circular(60),
                color: Colors.amber, 
              ),
              child: GestureDetector(
                onTap: (){
                  Get.to(HomePage());
                },
                child: Center(
                  child: Text('Get A Meal',
                              style: TextStyle(color:Colors.black,fontSize: 20,fontWeight: FontWeight.w500),),
                ),
              ),
            )

          ],
        ),
      ),
    );
  }
}