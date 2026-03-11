import 'package:flutter/material.dart';
import 'dart:math';

class DietModel {
  String name;
  String iconPath;
  Color boxColor;
  String level;
  String duration;
  String calories;
  bool viewIsSelected;

  DietModel({
    required this.name,
    required this.iconPath,
    required this.boxColor,
    required this.level,
    required this.duration,
    required this.calories,
    required this.viewIsSelected,
  });

  static Color _getRandomColor(Random random) {
    return Color.fromARGB(
      255,
      random.nextInt(256),
      random.nextInt(256),
      random.nextInt(256),
    );
  }

  static List<DietModel> getDiets() {
    List<DietModel> diets = [];
    final random = Random();

    diets.add(
      DietModel(
        name: 'Breakfast',
        iconPath: 'assets/icons/breakfast.svg',
        level: 'Easy',
        duration: '30 min',
        calories: '200 cal',
        viewIsSelected: false,
        boxColor: _getRandomColor(random),
      ),
    );

    diets.add(
      DietModel(
        name: 'Lunch',
        iconPath: 'assets/icons/lunch.svg',
        level: 'Medium',
        duration: '45 min',
        calories: '300 cal',
        viewIsSelected: false,
        boxColor: _getRandomColor(random),
      ),
    );

    diets.add(
      DietModel(
        name: 'Dinner',
        iconPath: 'assets/icons/dinner.svg',
        level: 'Hard',
        duration: '60 min',
        calories: '400 cal',
        viewIsSelected: false,
        boxColor: _getRandomColor(random),
      ),
    );

    diets.add(
      DietModel(
        name: 'Snacks',
        iconPath: 'assets/icons/snacks.svg',
        level: 'Easy',
        duration: '30 min',
        calories: '200 cal',
        viewIsSelected: false,
        boxColor: _getRandomColor(random),
      ),
    );

    diets.add(
      DietModel(
        name: 'Dessert',
        iconPath: 'assets/icons/dessert.svg',
        level: 'Medium',
        duration: '45 min',
        calories: '300 cal',
        viewIsSelected: false,
        boxColor: _getRandomColor(random),
      ),
    );

    return diets;
  }
}
