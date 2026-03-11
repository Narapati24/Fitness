import 'package:flutter/material.dart';
import 'dart:math';

class CategoryModel {
  String name;
  String iconPath;
  Color boxColor;

  CategoryModel({
    required this.name,
    required this.iconPath,
    required this.boxColor,
  });

  static Color _getRandomColor(Random random) {
    return Color.fromARGB(
      255,
      random.nextInt(256),
      random.nextInt(256),
      random.nextInt(256),
    );
  }

  static List<CategoryModel> getCategories() {
    List<CategoryModel> categories = [];
    final random = Random();

    categories.add(
      CategoryModel(
        name: 'Breakfast',
        iconPath: 'assets/icons/breakfast.svg',
        boxColor: _getRandomColor(random),
      ),
    );

    categories.add(
      CategoryModel(
        name: 'Lunch',
        iconPath: 'assets/icons/lunch.svg',
        boxColor: _getRandomColor(random),
      ),
    );

    categories.add(
      CategoryModel(
        name: 'Dinner',
        iconPath: 'assets/icons/dinner.svg',
        boxColor: _getRandomColor(random),
      ),
    );

    categories.add(
      CategoryModel(
        name: 'Snacks',
        iconPath: 'assets/icons/snacks.svg',
        boxColor: _getRandomColor(random),
      ),
    );

    categories.add(
      CategoryModel(
        name: 'Dessert',
        iconPath: 'assets/icons/dessert.svg',
        boxColor: _getRandomColor(random),
      ),
    );

    return categories;
  }
}
