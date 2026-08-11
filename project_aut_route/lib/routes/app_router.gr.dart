// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

// **************************************************************************
// AutoRouterGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:auto_route/auto_route.dart' as _i5;
import 'package:flutter/material.dart' as _i6;
import 'package:project_aut_route/pages/category_page.dart' as _i2;
import 'package:project_aut_route/pages/detail_page.dart' as _i1;
import 'package:project_aut_route/pages/home_page.dart' as _i3;
import 'package:project_aut_route/pages/profile_page.dart' as _i4;

/// generated route for
/// [_i1.BookDetailsPage]
class BookDetailsRoute extends _i5.PageRouteInfo<BookDetailsRouteArgs> {
  BookDetailsRoute({
    _i6.Key? key,
    required int bookId,
    List<_i5.PageRouteInfo>? children,
  }) : super(
         BookDetailsRoute.name,
         args: BookDetailsRouteArgs(key: key, bookId: bookId),
         initialChildren: children,
       );

  static const String name = 'BookDetailsRoute';

  static _i5.PageInfo page = _i5.PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<BookDetailsRouteArgs>();
      return _i1.BookDetailsPage(key: args.key, bookId: args.bookId);
    },
  );
}

class BookDetailsRouteArgs {
  const BookDetailsRouteArgs({this.key, required this.bookId});

  final _i6.Key? key;

  final int bookId;

  @override
  String toString() {
    return 'BookDetailsRouteArgs{key: $key, bookId: $bookId}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! BookDetailsRouteArgs) return false;
    return key == other.key && bookId == other.bookId;
  }

  @override
  int get hashCode => key.hashCode ^ bookId.hashCode;
}

/// generated route for
/// [_i2.CategoryPage]
class CategoryRoute extends _i5.PageRouteInfo<void> {
  const CategoryRoute({List<_i5.PageRouteInfo>? children})
    : super(CategoryRoute.name, initialChildren: children);

  static const String name = 'CategoryRoute';

  static _i5.PageInfo page = _i5.PageInfo(
    name,
    builder: (data) {
      return const _i2.CategoryPage();
    },
  );
}

/// generated route for
/// [_i3.HomePage]
class HomeRoute extends _i5.PageRouteInfo<void> {
  const HomeRoute({List<_i5.PageRouteInfo>? children})
    : super(HomeRoute.name, initialChildren: children);

  static const String name = 'HomeRoute';

  static _i5.PageInfo page = _i5.PageInfo(
    name,
    builder: (data) {
      return const _i3.HomePage();
    },
  );
}

/// generated route for
/// [_i4.ProfilePage]
class ProfileRoute extends _i5.PageRouteInfo<void> {
  const ProfileRoute({List<_i5.PageRouteInfo>? children})
    : super(ProfileRoute.name, initialChildren: children);

  static const String name = 'ProfileRoute';

  static _i5.PageInfo page = _i5.PageInfo(
    name,
    builder: (data) {
      return const _i4.ProfilePage();
    },
  );
}
