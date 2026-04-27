import 'package:get/get.dart';
import '../modules/home/bindings/home_binding.dart';
import '../modules/home/views/home_view.dart';
import '../modules/page_two/views/page_two_view.dart';
import '../modules/page_three/views/page_three_view.dart';
import '../modules/page_four/views/page_four_view.dart';
import '../modules/page_five/views/page_five_view.dart';

part 'app_routes.dart';

class AppPages {
  static const INITIAL = Routes.HOME;

  static final routes = [
    GetPage(
      name: Routes.HOME,
      page: () => const HomeView(),
      binding: HomeBinding(),
    ),
    GetPage(name: Routes.PAGE_TWO, page: () => const PageTwoView()),
    GetPage(name: Routes.PAGE_THREE, page: () => const PageThreeView()),
    GetPage(name: Routes.PAGE_FOUR, page: () => const PageFourView()),
    GetPage(name: Routes.PAGE_FIVE, page: () => const PageFiveView()),
  ];
}