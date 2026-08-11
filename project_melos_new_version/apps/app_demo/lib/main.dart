import 'dart:ui';
import 'package:flutter/material.dart';
import 'package:flutter_staggered_animations/flutter_staggered_animations.dart';
import 'package:domain/domain.dart';
import 'data.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Glassmorphism Weather App',
      theme: ThemeData(fontFamily: 'Montserrat', useMaterial3: true),
      home: const WeatherScreen(),
    );
  }
}

void errer(){
  Calculator().addOne(34);
}

class WeatherScreen extends StatelessWidget {
  const WeatherScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Container(
            width: double.infinity,
            height: double.infinity,
            decoration: const BoxDecoration(
              gradient: LinearGradient(
                begin: Alignment.topCenter,
                end: Alignment.bottomCenter,
                colors: [Color(0xFF007BFF), Color(0xFFFFD700)],
              ),
            ),
          ),

          SafeArea(
            child: AnimationLimiter(
              child: ListView.builder(
                itemCount: 20,
                padding: const EdgeInsets.symmetric(vertical: 20),
                itemBuilder: (context, index) {
                  return AnimationConfiguration.staggeredList(
                    position: index,
                    duration: const Duration(milliseconds: 600),
                    child: SlideAnimation(
                      verticalOffset: 50.0,
                      child: FadeInAnimation(
                        child: Padding(
                          padding: const EdgeInsets.only(bottom: 16),
                          child: Center(
                            child:

                            GlassContainer(
                              width: 300,
                              height: 200,
                              child: Center(
                                child: Text(
                                  "Glass Item ${index + 1} ✨",
                                  style: TextStyle(
                                    color: Colors.white.withOpacity(0.85),
                                    fontSize: 24,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ),
                            ),

                            // Container(
                            //   width: 300,
                            //   height: 200,
                            //   decoration: BoxDecoration(
                            //     color: Colors.white.withOpacity(0.2),
                            //     borderRadius: BorderRadius.circular(20),
                            //     border: Border.all(color: Colors.white.withOpacity(0.3)),
                            //   ),
                            //   child: Center(
                            //     child: Text(
                            //       "Animated Item ${index + 1} ✨",
                            //       style: TextStyle(
                            //         color: Colors.white.withOpacity(0.85),
                            //         fontSize: 24,
                            //         fontWeight: FontWeight.bold,
                            //       ),
                            //     ),
                            //   ),
                            // ),
                            // ----------------------------------
                          ),
                        ),
                      ),
                    ),
                  );
                },
              ),
            ),
          ),
        ],
      ),
    );
  }
}

// return Scaffold(
//   body: Stack(
//     children: [
//
//
//       Container(
//         width: double.infinity,
//         height: double.infinity,
//         decoration: const BoxDecoration(
//           gradient: LinearGradient(
//             begin: Alignment.topCenter,
//             end: Alignment.bottomCenter,
//             colors: [Color(0xFF007BFF), Color(0xFFFFD700)],
//           ),
//         ),
//       ),
//
//
//       SafeArea(
//         child: ListView.builder(
//           itemCount: 20,
//           padding: const EdgeInsets.symmetric(vertical: 20),
//
//           cacheExtent: 100,
//           itemBuilder: (context, index) {
//             return Padding(
//               padding: const EdgeInsets.only(bottom: 16),
//               child: Center(
//
//
//                 child: GlassContainer(
//                   width: 300,
//                   height: 200,
//                   child: Center(
//                     child: Text(
//                       "Glass Item ${index + 1} ✨",
//                       style: TextStyle(
//                         color: Colors.white.withOpacity(0.85),
//                         fontSize: 24,
//                         fontWeight: FontWeight.bold,
//                       ),
//                     ),
//                   ),
//                 ),
//               ),
//             );
//           },
//         ),
//       ),
//     ],
//   ),
// );

// return Scaffold(
//   backgroundColor: Colors.black,
//   body: LayoutBuilder(
//     builder: (context, constraints) {
//       return SingleChildScrollView(
//         child: ConstrainedBox(
//           constraints: BoxConstraints(
//             minHeight: constraints.maxHeight,
//           ),
//           child: Container(
//             width: double.infinity,
//             decoration: const BoxDecoration(
//               gradient: LinearGradient(
//                 begin: Alignment.topCenter,
//                 end: Alignment.bottomCenter,
//                 colors: [Color(0xFF007BFF), Color(0xFFFFD700)],
//               ),
//             ),
//             child: SafeArea(
//               child: Column(
//                 mainAxisAlignment: MainAxisAlignment.center,
//                 children: List.generate(
//                     10, (index) {
//                   return Padding(
//                     padding: const EdgeInsets.symmetric(vertical: 10),
//                     child: AnimatedContainer(
//                       duration: const Duration(milliseconds: 400),
//                       curve: Curves.easeInOut,
//                       child: GlassContainer(
//                         width: 300,
//                         height: 200,
//                         child: Center(
//                           child: Text(
//                             "Glass Item ${index + 1} ✨",
//                             style: TextStyle(
//                               color: Colors.white.withOpacity(0.85),
//                               fontSize: 24,
//                               fontWeight: FontWeight.bold,
//                             ),
//                           ),
//                         ),
//                       ),
//                     ),
//                   );
//                 }),
//               ),
//             ),
//           ),
//         ),
//       );
//     },
//   ),
// );
//   }
// }

// Center(
//   child: GlassContainer(
//     width: 320,
//     height: 450,
//     child: Column(
//       mainAxisAlignment: MainAxisAlignment.center,
//       children: [
//         const Icon(
//           Icons.wb_sunny_rounded,
//           size: 100,
//           color: Colors.orangeAccent,
//         ),
//         const SizedBox(height: 20),
//         const Text(
//           "28°",
//           style: TextStyle(
//             fontSize: 80,
//             color: Colors.white,
//             fontWeight: FontWeight.bold,
//             shadows: [
//               Shadow(
//                 blurRadius: 10.0,
//                 color: Colors.black26,
//                 offset: Offset(2.0, 2.0),
//               ),
//             ],
//           ),
//         ),
//         const Text(
//           "Tashkent",
//           style: TextStyle(
//             fontSize: 24,
//             color: Colors.white70,
//             fontWeight: FontWeight.w500,
//           ),
//         ),
//         const SizedBox(height: 30),
//         Row(
//           mainAxisAlignment: MainAxisAlignment.spaceEvenly,
//           children: [
//             _buildInfoItem(Icons.water_drop, "60%", "Humidity"),
//             _buildInfoItem(Icons.air, "15 km/h", "Wind"),
//           ],
//         ),
//       ],
//     ),
//   ),
// ),

//       ),
//     ),
//   );
// }

//   Widget _buildInfoItem(IconData icon, String value, String label) {
//     return Column(
//       children: [
//         Icon(icon, color: Colors.white70),
//         const SizedBox(height: 5),
//         Text(
//           value,
//           style: const TextStyle(
//             color: Colors.white,
//             fontWeight: FontWeight.bold,
//           ),
//         ),
//         Text(
//           label,
//           style: const TextStyle(color: Colors.white54, fontSize: 12),
//         ),
//       ],
//     );
//   }
// }
