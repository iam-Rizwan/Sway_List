import 'package:flutter/material.dart';

import '../../core/app_export.dart';
import '../../widgets/custom_image_view.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        height: 869.h,
        width: 411.h,
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            stops: [0.0, 0.5, 1.0],
            colors: [
              Color(0xFF130232),
              appTheme.colorFF1B00,
              appTheme.colorFF000C,
            ],
          ),
        ),
        child: Column(
          children: [
            Container(
              height: 766.h,
              width: 411.h,
              child: Stack(
                children: [
                  // Background Wave Image
                  Positioned(
                    top: 0,
                    left: 0,
                    child: CustomImageView(
                      imagePath: ImageConstant.imgLinearWaves,
                      height: 765.h,
                      width: 411.h,
                      fit: BoxFit.cover,
                    ),
                  ),

                  // Content Column
                  Positioned(
                    top: 1.h,
                    left: 0,
                    child: Container(
                      height: 764.h,
                      width: 411.h,
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          // Logo Section
                          Container(
                            margin: EdgeInsets.only(top: 1.h, left: 8.h),
                            height: 131.h,
                            width: 134.h,
                            decoration: BoxDecoration(
                              image: DecorationImage(
                                image:
                                    AssetImage(ImageConstant.imgVector131x134),
                                fit: BoxFit.cover,
                              ),
                            ),
                            child: Container(
                              margin: EdgeInsets.only(top: 58.h, left: 4.h),
                              height: 71.h,
                              width: 85.h,
                              child: Stack(
                                children: [
                                  // Main Logo Vector
                                  Positioned(
                                    top: 0,
                                    left: 0,
                                    child: CustomImageView(
                                      imagePath: ImageConstant.imgVector,
                                      height: 57.h,
                                      width: 78.h,
                                    ),
                                  ),

                                  // Logo Details Column
                                  Positioned(
                                    top: 9.h,
                                    left: 16.h,
                                    child: Container(
                                      height: 62.h,
                                      width: 70.h,
                                      child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          // Small Vector Elements
                                          Container(
                                            margin: EdgeInsets.only(left: 28.h),
                                            child: CustomImageView(
                                              imagePath:
                                                  ImageConstant.imgVector4x6,
                                              height: 4.h,
                                              width: 6.h,
                                            ),
                                          ),
                                          Container(
                                            margin: EdgeInsets.only(left: 28.h),
                                            child: CustomImageView(
                                              imagePath:
                                                  ImageConstant.imgVector4x6,
                                              height: 4.h,
                                              width: 6.h,
                                            ),
                                          ),

                                          // Brand Text
                                          Container(
                                            margin: EdgeInsets.only(top: 38.h),
                                            child: Text(
                                              'SWAYLIST',
                                              style: TextStyleHelper
                                                  .instance.body15Molengo
                                                  .copyWith(height: 1.2),
                                            ),
                                          ),
                                        ],
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ),

                          // Start Button and Sound Waves Section
                          Container(
                            margin: EdgeInsets.only(top: 434.h),
                            height: 200.h,
                            width: 411.h,
                            child: Stack(
                              children: [
                                // Circular Start Button
                                Positioned(
                                  top: 0,
                                  left: 106.h,
                                  child: GestureDetector(
                                    onTap: () {
                                      // Handle start button tap
                                    },
                                    child: Container(
                                      height: 200.h,
                                      width: 200.h,
                                      decoration: BoxDecoration(
                                        shape: BoxShape.circle,
                                        gradient: LinearGradient(
                                          begin: Alignment.topCenter,
                                          end: Alignment.bottomCenter,
                                          stops: [0.0, 0.5, 1.0],
                                          colors: [
                                            Color(0xFF00E5FF),
                                            appTheme.colorFF5E56,
                                            appTheme.color007373,
                                          ],
                                        ),
                                        boxShadow: [
                                          BoxShadow(
                                            color: appTheme.colorFF8888,
                                            offset: Offset(0, 4.h),
                                            blurRadius: 55.h,
                                          ),
                                        ],
                                      ),
                                      child: Container(
                                        decoration: BoxDecoration(
                                          shape: BoxShape.circle,
                                          gradient: LinearGradient(
                                            begin: Alignment.topCenter,
                                            end: Alignment.bottomCenter,
                                            stops: [0.0, 0.5, 1.0],
                                            colors: [
                                              Color(0xFF00E5FF),
                                              appTheme.colorFF5E56,
                                              appTheme.color007373,
                                            ],
                                          ),
                                          border: Border.all(
                                            color: appTheme.color8EA1BC,
                                            width: 1.h,
                                          ),
                                          boxShadow: [
                                            BoxShadow(
                                              color: appTheme.colorFF8888,
                                              offset: Offset(0, 4.h),
                                              blurRadius: 53.h,
                                            ),
                                          ],
                                        ),
                                        child: Center(
                                          child: Text(
                                            'START',
                                            style: TextStyleHelper
                                                .instance.headline32Molengo
                                                .copyWith(height: 1.2),
                                          ),
                                        ),
                                      ),
                                    ),
                                  ),
                                ),

                                // Sound Waves Row
                                Positioned(
                                  top: 50.h,
                                  left: 0,
                                  child: Container(
                                    height: 100.h,
                                    width: 411.h,
                                    child: Row(
                                      mainAxisAlignment:
                                          MainAxisAlignment.spaceBetween,
                                      children: [
                                        // Left Sound Wave Stack
                                        Container(
                                          height: 100.h,
                                          width: 251.h,
                                          child: Stack(
                                            children: [
                                              // Left Sound Wave Image
                                              Positioned(
                                                top: 0,
                                                left: 0,
                                                child: CustomImageView(
                                                  imagePath: ImageConstant
                                                      .imgSoundWave,
                                                  height: 100.h,
                                                  width: 168.h,
                                                ),
                                              ),

                                              // START Text (positioned over waves)
                                              Positioned(
                                                top: 26.h,
                                                left: 161.h,
                                                child: Text(
                                                  'START',
                                                  style: TextStyleHelper
                                                      .instance
                                                      .headline32Molengo
                                                      .copyWith(height: 1.2),
                                                ),
                                              ),
                                            ],
                                          ),
                                        ),

                                        // Right Sound Wave
                                        CustomImageView(
                                          imagePath:
                                              ImageConstant.imgSoundWave100x136,
                                          height: 100.h,
                                          width: 136.h,
                                        ),
                                      ],
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),

            // Bottom Decorative Element
            Container(
              margin: EdgeInsets.only(top: 28.h),
              child: CustomImageView(
                imagePath: ImageConstant.imgGroup2,
                height: 75.h,
                width: 411.h,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
