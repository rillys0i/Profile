import 'package:flutter/material.dart';
import 'package:new_app/models/profile_models.dart';

class ProfileData {
  static PersonalInfo getPersonalInfo() {
    return PersonalInfo(
      name: 'Raihan Rahmadini Putri',
      profileImageUrl: 'assets/images/fotoku.jpg',
      shortDescription:
          'Mahasiswa Informatika semester 5 dengan ketertarikan pada bidang UI/UX Design. Fokus pada pembuatan antarmuka yang intuitif dan memberikan pengalaman pengguna yang optimal. Aktif mengembangkan keterampilan melalui proyek akademik, eksplorasi mandiri, dan pengalaman organisasi.',
    );
  }

  static List<Education> getEducationHistory() {
    return [
      Education(
        degree: 'S1 Teknik Informatika',
        institution: 'Universitas Mulawarman',
        year: '2023 - Present',
      ),
      Education(
        degree: 'SMK Multimedia',
        institution: 'SMK Negeri 2 Balikpapan',
        year: '2021-2023',
      ),
    ];
  }

  static List<Experience> getExperiences() {
    return [
      Experience(
        title: 'Kepala Departemen Media dan Informasi',
        organization: 'Association Of Informatics',
        period: '2024 - 2025',
        description:
            'Memimpin tim beranggotakan 9 orang, mengelola konten dan komunikasi organisasi, serta memastikan informasi tersampaikan dengan efektif.',
      ),
      Experience(
        title: 'Koordinator Technology Goes to Village',
        organization: 'Association Of Informatics',
        period: '2024',
        description:
            'Memimpin tim beranggotakan 5 orang dalam program pengabdian masyarakat berbasis teknologi, mengatur jadwal dan pelaksanaan kegiatan.',
      ),
      Experience(
        title: 'Front-End Developer (Project Web)',
        organization: 'Mata Kuliah Pemrograman Web',
        period: '2024',
        description:
            'Mengembangkan antarmuka web interaktif menggunakan HTML, CSS, dan JavaScript, serta berkolaborasi dengan tim untuk menyelesaikan proyek tepat waktu.',
      ),
    ];
  }

  static List<Skill> getHardSkills() {
    return [
      Skill(name: 'Javascript', type: SkillType.hardSkill),
      Skill(name: 'UI/UX Design', type: SkillType.hardSkill),
      Skill(name: 'Python', type: SkillType.hardSkill),
      Skill(name: 'CSS', type: SkillType.hardSkill),
      Skill(name: 'MySQL', type: SkillType.hardSkill),
      Skill(name: 'C++', type: SkillType.hardSkill),
    ];
  }

  static List<Skill> getSoftSkills() {
    return [
      Skill(name: 'Kepemimpinan', type: SkillType.softSkill),
      Skill(name: 'Komunikasi', type: SkillType.softSkill),
      Skill(name: 'Problem Solving', type: SkillType.softSkill),
      Skill(name: 'Kerja Tim', type: SkillType.softSkill),
      Skill(name: 'Adaptabilitas', type: SkillType.softSkill),
      Skill(name: 'Time Management', type: SkillType.softSkill),
      Skill(name: 'Critical Thinking', type: SkillType.softSkill),
      Skill(name: 'Kreativitas', type: SkillType.softSkill),
    ];
  }

  static List<SocialMedia> getSocialMedia() {
    return [
      SocialMedia(
        platform: 'GitHub',
        username: 'rillys0i',
        url: 'https://github.com/rillys0i',
        icon: Icons.code,
      ),
      SocialMedia(
        platform: 'Instagram',
        username: '@rhanputrii',
        url: 'https://instagram.com/rhanputrii',
        icon: Icons.camera_alt,
      ),
      SocialMedia(
        platform: 'Email',
        username: 'raihanrahmadiniputri148@email.com',
        url: 'mailto:raihanrahmadiniputri148@gmail.com',
        icon: Icons.email,
      ),
      SocialMedia(
        platform: 'WhatsApp',
        username: '+62 887-4363-92293',
        url: 'https://wa.me/62887436382293',
        icon: Icons.message,
      ),
    ];
  }
}
