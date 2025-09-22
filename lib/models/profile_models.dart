import 'package:flutter/material.dart';

class PersonalInfo {
  final String name;
  final String profileImageUrl;
  final String shortDescription;

  PersonalInfo({
    required this.name,
    required this.profileImageUrl,
    required this.shortDescription,
  });
}

class Education {
  final String degree;
  final String institution;
  final String year;

  Education({
    required this.degree,
    required this.institution,
    required this.year,
  });
}

class Experience {
  final String title;
  final String organization;
  final String period;
  final String description;

  Experience({
    required this.title,
    required this.organization,
    required this.period,
    required this.description,
  });
}

class Skill {
  final String name;
  final SkillType type;

  Skill({
    required this.name,
    required this.type,
  });
}

enum SkillType { hardSkill, softSkill }

class SocialMedia {
  final String platform;
  final String username;
  final String url;
  final IconData icon;

  SocialMedia({
    required this.platform,
    required this.username,
    required this.url,
    required this.icon,
  });
}