import 'package:flutter/material.dart';
import 'package:get/get.dart';
import '../models/food_model.dart';

class DetailPage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {

    final Food food = Get.arguments;

    return Scaffold(
      appBar: AppBar(title: Text(food.title)),

      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: [

            Image.network(food.image, height: 200),

            SizedBox(height: 20),

            Text(
              food.title,
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),

            SizedBox(height: 10),

            Text(
              "\$${food.price}",
              style: TextStyle(fontSize: 18),
            ),

            SizedBox(height: 20),

            ElevatedButton(
              onPressed: () {

                Get.snackbar(
                  "Success",
                  "Added to cart",
                  snackPosition: SnackPosition.BOTTOM,
                );

              },
              child: Text("Add to Cart"),
            )
          ],
        ),
      ),
    );
  }
}