import 'dart:ui';

import 'package:flutter/material.dart';

enum SeatStatus {
  AVAIBLE, LOCKED, RESERVED;

  String get assetPath {
    switch (this) {
      case SeatStatus.AVAIBLE:
        return 'assets/icons/ic_armchair_available.png';
      case SeatStatus.LOCKED:
        return 'assets/icons/ic_armchair_locked.png';
      case SeatStatus.RESERVED:
        return 'assets/icons/ic_armchair_reserved.png';
    }
  }

  Color get textColor {
    switch (this) {
      case SeatStatus.AVAIBLE:
        return Colors.green;
      case SeatStatus.LOCKED:
        return Colors.yellow;
      case SeatStatus.RESERVED:
        return Colors.redAccent;
    }
  }
}

enum Status {
  initial,
  loading,
  success,
  error;

  bool get isInitial => this == Status.initial;

  bool get isLoading => this == Status.loading;

  bool get isSuccess => this == Status.success;

  bool get isError => this == Status.error;
}

