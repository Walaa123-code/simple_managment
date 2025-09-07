import 'package:flutter/material.dart';

import '../widget/grid_widget.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 100,
        backgroundColor: Colors.blue,
        leading: Icon(
          Icons.notifications_none_sharp,
          color: Colors.white,
          size: 45,
        ),
        leadingWidth: 90,
        title: Text(
          'Coding Developer',
          style: TextStyle(
              color: Colors.white, fontSize: 27, fontWeight: FontWeight.w700),
        ),
      ),
      body: Column(
        children: [
          SizedBox(height: 20),
          GridWidget(
            textWidget: 'ادارة المتاجر',
            icon: Icons.storefront,
            textWidget2: 'التقارير التفصيلية',
            icon2: Icons.analytics_outlined,
            colorCon: Colors.blue,
            colorCon2: Colors.green,
          ),
          GridWidget(
            textWidget: 'اضافة ادمن جديد',
            icon: Icons.person_add_alt_sharp,
            textWidget2: 'ادارة السائقين',
            icon2: Icons.motorcycle,
            colorCon: Colors.purple,
            colorCon2: Colors.deepOrange,
          ),
          GridWidget(
            textWidget: 'طلبات فتح حساب',
            icon: Icons.assignment_add,
            textWidget2: 'البروفايل',
            icon2: Icons.person,
            colorCon: Colors.pinkAccent,
            colorCon2: Colors.purpleAccent,
          ),
          GridWidget(
            textWidget: 'تأكبد تسليم الطلبات',
            icon: Icons.assignment_turned_in_rounded,
            textWidget2: 'حسابات المستخدمين',
            icon2: Icons.manage_accounts,
            colorCon: Colors.teal,
            colorCon2: Colors.orangeAccent,
          )
        ],
      ),
    );
  }
}




