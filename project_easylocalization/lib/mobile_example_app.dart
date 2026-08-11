import 'package:flutter/material.dart';
import 'package:easy_localization/easy_localization.dart';

class MobileExampleApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('app_title'.tr()),
        actions: [
          IconButton(
            icon: const Icon(Icons.shopping_cart),
            onPressed: () {},
          ),
        ],
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'welcome'.tr(),
              style: Theme.of(context).textTheme.headlineMedium,
            ),
            const SizedBox(height: 20),

            TextField(
              decoration: InputDecoration(
                hintText: 'search'.tr(),
                prefixIcon: const Icon(Icons.search),
                border: OutlineInputBorder(borderRadius: BorderRadius.circular(12)),
              ),
            ),
            const SizedBox(height: 30),

            Card(
              child: ListTile(
                leading: const CircleAvatar(child: Icon(Icons.person)),
                title: Text('user_name'.tr()),
                subtitle: Text('profile'.tr()),
                trailing: const Icon(Icons.edit),
                onTap: () {},
              ),
            ),

            const SizedBox(height: 20),

            Row(
              children: [
                Expanded(
                  child: ElevatedButton(
                    onPressed: () {},
                    child: Text('login'.tr()),
                  ),
                ),
                const SizedBox(width: 10),
                Expanded(
                  child: OutlinedButton(
                    onPressed: () {},
                    child: Text('register'.tr()),
                  ),
                ),
              ],
            ),

            const Divider(height: 60),

            Text('settings'.tr(), style: const TextStyle(fontWeight: FontWeight.bold)),
            ListTile(
              leading: const Icon(Icons.language),
              title: Text('language'.tr()),
              subtitle: Text(context.locale.languageCode == 'uz' ? 'O\'zbekcha' : 'English'),
              trailing: const Icon(Icons.arrow_forward_ios, size: 16),
              onTap: () {
                _showLanguagePicker(context);
              },
            ),
            ListTile(
              leading: const Icon(Icons.dark_mode),
              title: Text('dark_mode'.tr()),
              trailing: Switch(value: false, onChanged: (v) {}),
            ),
          ],
        ),
      ),
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'app_title'.tr()),
          BottomNavigationBarItem(icon: Icon(Icons.favorite), label: 'favorites'.tr()),
          BottomNavigationBarItem(icon: Icon(Icons.settings), label: 'settings'.tr()),
        ],
      ),
    );
  }

  void _showLanguagePicker(BuildContext context) {
    showModalBottomSheet(
      context: context,
      builder: (context) {
        return SafeArea(
          child: Wrap(
            children: [
              ListTile(
                title: const Text("O'zbekcha"),
                onTap: () {
                  context.setLocale(const Locale('uz', 'UZ'));
                  Navigator.pop(context);
                },
              ),
              ListTile(
                title: const Text("English"),
                onTap: () {
                  context.setLocale(const Locale('en', 'US'));
                  Navigator.pop(context);
                },
              ),
            ],
          ),
        );
      },
    );
  }
}