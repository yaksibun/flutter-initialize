import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:permission_handler/permission_handler.dart';
import '../widgets/permission_dialog.dart';

class MapScreen extends StatefulWidget {
  const MapScreen({super.key});

  @override
  State<MapScreen> createState() => _MapScreenState();
}

class _MapScreenState extends State<MapScreen> with WidgetsBindingObserver {
  bool _isPermissionGranted = false;
  bool _hasCheckedPermission = false;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
    _checkInitialPermission();
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    super.dispose();
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    if (state == AppLifecycleState.resumed) {
      _checkPermissionAfterSettings();
    }
  }


  Future<void> _checkInitialPermission() async {
    final whenInUse = await Permission.locationWhenInUse.status;
    final always = await Permission.locationAlways.status;

    if (mounted) {
      setState(() {
        _isPermissionGranted = always.isGranted;
        _hasCheckedPermission = true;
      });
    }
  }


  Future<void> _requestPermission() async {

    var whenInUse = await Permission.locationWhenInUse.status;

    if (!whenInUse.isGranted) {
      whenInUse = await Permission.locationWhenInUse.request();

      if (!whenInUse.isGranted) {

        if (mounted) {
          setState(() {
            _isPermissionGranted = false;
          });
        }
        return;
      }
    }


    var always = await Permission.locationAlways.status;

    if (!always.isGranted) {
      always = await Permission.locationAlways.request();
    }

    if (mounted) {
      setState(() {
        _isPermissionGranted = always.isGranted;
      });
    }


    if (!always.isGranted) {
      await openAppSettings();
    }
  }


  Future<void> _checkPermissionAfterSettings() async {
    final always = await Permission.locationAlways.status;

    if (mounted) {
      setState(() {
        _isPermissionGranted = always.isGranted;
      });
    }
  }

  @override
  Widget build(BuildContext context) {

    if (!_hasCheckedPermission) {
      return const Scaffold(
        body: Center(
          child: CircularProgressIndicator(),
        ),
      );
    }

    return Scaffold(
      appBar: _isPermissionGranted
          ? AppBar(title: const Text('Map'))
          : null,
      body: Stack(
        children: [

          if (_isPermissionGranted)
            const Center(
              child: Text('Map Screen - Always Permission Granted'),
            ),


          if (!_isPermissionGranted)
            PermissionDialog(
              title: 'ВКЛЮЧИ ГЕОЛОКАЦИЮ\n«ВСЕГДА» ДЛЯ TIMERAY',
              description: 'Доступ к «всегда» нужен, чтобы друзья могли в реальном времени видеть твое местоположение',
              onBack: () => context.pop(),
              onRetry: _requestPermission,
            ),
        ],
      ),
    );
  }
}