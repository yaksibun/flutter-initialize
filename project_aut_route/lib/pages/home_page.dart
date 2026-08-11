import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:project_aut_route/routes/app_router.gr.dart';

@RoutePage()
class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Bosh Sahifa')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(
              onPressed: () {
                context.router.push(BookDetailsRoute(bookId: 1));
              },
              child: const Text('Kitob #1 ni ko\'rish'),
            ),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                context.router.push(const ProfileRoute());
              },
              child: const Text('Sozlamalar'),
            ),

            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                context.router.push(const CategoryRoute());
              },
              child: const Text('Category'),
            ),
          ],
        ),
      ),
    );
  }
}