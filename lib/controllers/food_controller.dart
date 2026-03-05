import 'package:get/get.dart';
import '../models/food_model.dart';
import '../services/api_service.dart';

class FoodController extends GetxController {

  var foodList = <Food>[].obs;
  var isLoading = true.obs;

  @override
  void onInit() {
    fetchFoods();
    super.onInit();
  }

  void fetchFoods() async {
    try {

      isLoading(true);

      var foods = await ApiService.fetchFoods();

      foodList.value = foods;

    } finally {

      isLoading(false);

    }
  }
}