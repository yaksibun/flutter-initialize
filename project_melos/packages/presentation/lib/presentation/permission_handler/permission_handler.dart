//
// class PermissionService {
//   // Bitta ruxsat so'rash
//   Future<bool> requestCameraPermission() async {
//     final status = await Permission.camera.request();
//     return status.isGranted;
//   }
//
//   // Ruxsat holatini tekshirish
//   Future<bool> checkCameraPermission() async {
//     final status = await Permission.camera.status;
//     return status.isGranted;
//   }
//
//   // Bir nechta ruxsat so'rash
//   Future<Map<Permission, PermissionStatus>> requestMultiplePermissions() async {
//     Map<Permission, PermissionStatus> statuses = await [
//       Permission.camera,
//       Permission.storage,
//       Permission.location,
//     ].request();
//
//     return statuses;
//   }
//
//   // Ruxsat rad etilgan bo'lsa sozlamalarga yo'naltirish
//   Future<void> openAppSettings() async {
//     await openAppSettings();
//   }
// }