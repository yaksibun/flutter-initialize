import 'dart:ui';

import 'package:flutter/material.dart';
import 'package:mesh_gradient/mesh_gradient.dart';
import 'package:samo_weathify/features/weather/presentation/widgets/main_temperature_widget.dart';

import '../../widgets/hour_glass_widget.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    final screenHeight = MediaQuery
        .of(context)
        .size
        .height;
    final screenWidth = MediaQuery
        .of(context)
        .size
        .width;

    // Responsive o'lchamlar
    final topContainerHeight = screenHeight * 0.65; // 65% balandlik
    final borderRadius = screenWidth * 0.12; // 12% radius

    return Scaffold(
      body: Container(
        color: Color(0XFF030A1A),
        width: double.infinity,
        child: SafeArea(
          child: Column(
            children: [
              // Top gradient container
              Padding(
                padding: EdgeInsets.fromLTRB(
                  screenWidth * 0.02,
                  0,
                  screenWidth * 0.02,
                  screenHeight * 0.03,
                ),
                child: Stack(
                  alignment: Alignment.topCenter,
                  children: [
                    // Shadow container
                    Container(
                      height: topContainerHeight + 12,
                      margin: EdgeInsets.symmetric(
                        horizontal: screenWidth * 0.02,
                      ),
                      decoration: BoxDecoration(
                        color: const Color(0xFF063D8A),
                        borderRadius: BorderRadius.circular(borderRadius),
                        boxShadow: [
                          BoxShadow(
                            color: const Color(0xFF0F68F2).withOpacity(0.8),
                            blurRadius: 10,
                            spreadRadius: 5,
                            offset: const Offset(0, 4),
                          ),
                        ],
                      ),

                    ),

                    // Main container
                    Container(
                      height: topContainerHeight,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(borderRadius),
                        border: Border.all(
                          color: Colors.white.withOpacity(0.4),
                          width: 1,
                        ),
                        boxShadow: [
                          BoxShadow(
                            color: const Color(0xFF0F68F2).withOpacity(0.8),
                            blurRadius: 10,
                            spreadRadius: 5,
                            offset: const Offset(0, 4),
                          ),
                        ],
                      ),
                      child: ClipRRect(
                        borderRadius: BorderRadius.circular(borderRadius - 1),
                        child: MeshGradient(
                          points: [
                            MeshGradientPoint(
                              position: const Offset(0.2, 0.1),
                              color: const Color(0xFF10ABFD),
                            ),
                            MeshGradientPoint(
                              position: const Offset(0.8, 0.1),
                              color: const Color(0xFF15BEF4),
                            ),
                            MeshGradientPoint(
                              position: const Offset(0.4, 0.7),
                              color: const Color(0xFF139AF8),
                            ),
                            MeshGradientPoint(
                              position: const Offset(0.1, 0.9),
                              color: const Color(0xFF1489F3),
                            ),
                            MeshGradientPoint(
                              position: const Offset(0.9, 0.9),
                              color: const Color(0xFF1385F5),
                            ),
                          ],
                          options: MeshGradientOptions(blend: 3.5),
                          child: Column(
                            children: [
                              _buildTopBar(),

                              // SizedBox(height: screenHeight * 0.00001),
                              Image.asset(
                                "assets/images/1.png",
                                height: screenHeight * 0.30,
                                fit: BoxFit.contain,
                              ),

                              MainTemperatureWidget(
                                temperature: 24,
                                weather: "Thunderstorm",
                                dateTime: "Monday, 09 February",
                              ),

                              Divider(height: 20,
                                  color: Colors.white.withOpacity(0.4)),

                              SizedBox(height: 20),

                              Padding(
                                padding: EdgeInsets.symmetric(horizontal: MediaQuery.of(context).size.width * 0.05),
                                child: Row(
                                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                  children: [
                                    _buildContainer(icon: Icons.water_drop, value: "45km/h", nameValue: "Wind"),
                                    _buildContainer(icon: Icons.wind_power, value: "45%", nameValue: "Humidity"),
                                    _buildContainer(icon: Icons.water_drop, value: "45%", nameValue: "Visibility"),
                                  ],
                                ),
                              )
                            ],
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),

              // Today / 7 days row
              Padding(
                padding: EdgeInsets.symmetric(
                  horizontal: screenWidth * 0.05,
                  vertical: screenHeight * 0.01,
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      "Today",
                      style: TextStyle(
                        fontSize: screenWidth * 0.05,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                    GestureDetector(
                      onTap: () {
                        // Navigation
                      },
                      child: Row(
                        children: [
                          Text(
                            "7 days",
                            style: TextStyle(
                              fontSize: screenWidth * 0.04,
                              color: const Color(0XFFFFFFFF).withOpacity(0.5),
                            ),
                          ),
                          SizedBox(width: screenWidth * 0.01),
                          Icon(
                            Icons.arrow_forward_ios,
                            size: screenWidth * 0.035,
                            color: const Color(0XFFFFFFFF).withOpacity(0.5),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),

              // Hourly forecast ListView
              SizedBox(
                height: screenHeight * 0.15,
                child: ListView.builder(
                  scrollDirection: Axis.horizontal,
                  padding: EdgeInsets.symmetric(horizontal: screenWidth * 0.04),
                  itemCount: 8,
                  itemBuilder: (context, index) {
                    return Padding(
                      padding: EdgeInsets.only(right: screenWidth * 0.03),
                      child: HourGlassWidget(
                        temperature: "23°",
                        time: "10:00",
                        weatherIcon: Icons.cloud_outlined,
                        isActive: index == 1,
                      ),
                    );
                  },
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildTopBar() {
    final screenWidth = MediaQuery
        .of(context)
        .size
        .width;

    return Container(
      margin: EdgeInsets.symmetric(
        horizontal: screenWidth * 0.04,
        vertical: screenWidth * 0.01,
      ),
      padding: EdgeInsetsGeometry.fromLTRB(10, 8, 10, 0),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          _buildGlassIcon(
            icon: Icons.grid_view_rounded,
            size: screenWidth * 0.06,
          ),

          Container(
            padding: EdgeInsets.symmetric(horizontal: 12, vertical: 8),
            decoration: BoxDecoration(
              color: Colors.white.withOpacity(0.15),
              borderRadius: BorderRadius.circular(15),
              border: Border.all(
                color: Colors.white.withOpacity(0.2),
                width: 1,
              ),
            ),
            child: Row(
              children: [
                Icon(
                  Icons.location_on,
                  color: Colors.white,
                  size: screenWidth * 0.05,
                ),
                Text(
                  " Tashkent",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: screenWidth * 0.045,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
          ),

          _buildGlassIcon(icon: Icons.more_vert, size: screenWidth * 0.06),
        ],
      ),
    );
  }

  Widget _buildGlassIcon({required IconData icon, required double size}) {
    return Container(
      padding: EdgeInsets.all(10),
      decoration: BoxDecoration(
        color: Colors.white.withOpacity(0.15),
        borderRadius: BorderRadius.circular(12),
        border: Border.all(color: Colors.white.withOpacity(0.2), width: 1),
      ),
      child: Icon(icon, color: Colors.white, size: size),
    );
  }

  Widget _buildContainer({
    required IconData icon,
    required String value,
    required String nameValue,
  }) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Icon(icon, color: Colors.white, size: 24),
        const SizedBox(height: 8),
        Text(
          value,
          style: const TextStyle(
            color: Colors.white,
            fontSize: 14,
            fontWeight: FontWeight.bold,
          ),
        ),
        Text(
          nameValue,
          style: TextStyle(
            color: Colors.white.withOpacity(0.6),
            fontSize: 12,
          ),
        ),
      ],
    );
  }
}
