import 'package:flutter/material.dart';
import 'package:new_app/data/profile_data.dart';
import 'package:new_app/widgets/profile_widgets.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final personalInfo = ProfileData.getPersonalInfo();
    final education = ProfileData.getEducationHistory();
    final experiences = ProfileData.getExperiences();
    final hardSkills = ProfileData.getHardSkills();
    final softSkills = ProfileData.getSoftSkills();
    final socialMedia = ProfileData.getSocialMedia();

    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            ProfileHeader(personalInfo: personalInfo),
            const SizedBox(height: 16),
            
            // Education Section
            SectionCard(
              title: 'Pendidikan',
              icon: Icons.school,
              child: Column(
                children: education.map((edu) => EducationItem(education: edu)).toList(),
              ),
            ),
            
            // Experience Section
            SectionCard(
              title: 'Pengalaman Organisasi & Proyek',
              icon: Icons.work,
              child: Column(
                children: experiences.map((exp) => ExperienceItem(experience: exp)).toList(),
              ),
            ),
            
            // Hard Skills Section
            SectionCard(
              title: 'Keahlian Teknis (Hard Skills)',
              icon: Icons.code,
              child: Wrap(
                children: hardSkills.map((skill) => SkillChip(skill: skill)).toList(),
              ),
            ),
            
            // Soft Skills Section
            SectionCard(
              title: 'Keahlian Interpersonal (Soft Skills)',
              icon: Icons.psychology,
              child: Wrap(
                children: softSkills.map((skill) => SkillChip(skill: skill)).toList(),
              ),
            ),
            
            // Social Media & Contact Section
            SectionCard(
              title: 'Kontak & Media Sosial',
              icon: Icons.contacts,
              child: Column(
                children: socialMedia.map((social) => SocialMediaItem(socialMedia: social)).toList(),
              ),
            ),
            
            const SizedBox(height: 32),
          ],
        ),
      ),
    );
  }
}