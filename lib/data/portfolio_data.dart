import 'models/project_model.dart';
import 'models/education_model.dart';

final List<Education> education = [
  const Education(
    institution: 'Universiti Teknologi MARA (UiTM)',
    degree: 'BIS (Hons.) Information Systems Engineering — Intelligent System Engineering',
  ),
];

final List<Project> projects = [
  const Project(
    title: 'PesanHub — Order Link & Dashboard for Small Shops',
    technologies:
        'Java 21 • Spring Boot • Flutter Web • PostgreSQL • Redis • Docker • DigitalOcean • Cloudflare (R2, Tunnel) • Resend • Grafana • ToyyibPay',
    description:
        'My first SaaS product. PesanHub gives home businesses, stalls and small teams in Malaysia one shareable order link '
        'instead of taking orders through chat and screenshots. Customers order without an account and track their status, '
        'while the shop manages orders, deposits, stock, delivery fees, time-slot bookings and coupons from a single dashboard. '
        'Bilingual (Bahasa Malaysia & English), with tiered monthly plans. '
        'Designed, built and deployed end to end: a Spring Boot API with Flyway-managed PostgreSQL, a Flutter Web dashboard, '
        'containerised deployment with automated backups, monitoring and integration tests on Testcontainers.',
    achievement: 'Pilot launch with first shops — January 2027',
    demoUrl: 'https://pesanhubapp.com/',
  ),
  const Project(
    title: 'Vegetable Crop Type Recommendation',
    technologies: 'Flutter • Python • Scikit-Learn • Flask',
    description: 'Hybrid mobile + ML backend for crop type recommendation and price prediction.',
    achievement: 'R² 94.23% · Accuracy 95.67%',
  ),
  const Project(
    title: 'IoT Flood Awareness System',
    technologies: 'Raspberry Pi • MQTT • Flutter • Firebase',
    description: 'Prototype for real-time water-level monitoring and early warning.',
    achievement: 'Deployed prototype in local community',
  ),
  const Project(
    title: 'Retail Price Optimization',
    technologies: 'Python • Genetic Algorithm • Regression',
    description: 'Optimization model combining regression with genetic algorithms for pricing.',
    achievement: 'Found near-optimal pricing strategies',
  ),
  const Project(
    title: 'Techworldwide E-Commerce',
    technologies: 'HTML • CSS • PHP • JS • MySQL',
    description: 'Group full-stack e-commerce website with product management and checkout.',
    achievement: 'Collaborative full-stack project',
  ),
];
