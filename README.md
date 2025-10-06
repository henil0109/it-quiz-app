# IT Quiz App 🧠

A comprehensive Flutter application for testing IT knowledge across multiple subjects. Features subject-wise quizzes with scoring and results tracking.

## Features ✨

- **Multiple IT Subjects**: Programming, Database, Networking, Web Development
- **Interactive Quiz Interface**: Clean, modern UI with smooth navigation
- **Real-time Scoring**: Track your progress throughout the quiz
- **Pass/Fail Results**: 60% passing threshold with detailed feedback
- **Subject Selection**: Choose from 4 different IT domains
- **Question Bank**: 5 questions per subject with multiple choice answers

## IT Subjects 📚

### 1. Programming 💻
- Object-Oriented Programming concepts
- Data structures and algorithms
- Programming languages (Java, Python, C++)
- Time complexity analysis
- Function definitions and syntax

### 2. Database 🗄️
- SQL fundamentals and commands
- Database normalization
- Primary keys and relationships
- ACID properties
- Query operations (SELECT, INSERT, UPDATE, DELETE)

### 3. Networking 🌐
- Network protocols (HTTP, HTTPS, FTP)
- OSI model layers
- IP addressing and routing
- DNS and domain management
- Port numbers and services

### 4. Web Development 🌍
- HTML5 and CSS3
- JavaScript frameworks (React, Angular, Vue.js)
- DOM manipulation
- HTTP methods and REST APIs
- Frontend and backend technologies

## Screens 📱

1. **Home Screen**: Welcome screen with quiz start button
2. **Subject Selection**: Choose from 4 IT subjects
3. **Quiz Screen**: Interactive questions with multiple choice options
4. **Result Screen**: Score display with pass/fail status

## Quiz Features 🎯

### Question Format
- **Multiple Choice**: 4 options per question
- **Single Selection**: Choose one correct answer
- **Progress Tracking**: Question counter and current score
- **Navigation**: Next question button (disabled until answer selected)

### Scoring System
- **5 Questions per Subject**: Comprehensive coverage
- **1 Point per Correct Answer**: Simple scoring mechanism
- **Percentage Calculation**: Score converted to percentage
- **Pass Threshold**: 60% required to pass (3/5 questions)

### Results Display
- **Score Summary**: Correct answers out of total questions
- **Percentage**: Performance percentage calculation
- **Pass/Fail Status**: Clear indication with color coding
- **Subject Information**: Which subject was attempted
- **Retry Option**: Take another quiz button

## Getting Started 🚀

### Prerequisites
- Flutter SDK (3.8.1 or higher)
- Dart SDK
- Android Studio / VS Code

### Installation

1. Navigate to the project directory:
   ```bash
   cd it_quiz_app
   ```

2. Get dependencies:
   ```bash
   flutter pub get
   ```

3. Run the app:
   ```bash
   flutter run
   ```

## Project Structure 📁

```
lib/
├── main.dart                    # App entry point
├── data/
│   └── quiz_data.dart          # Question bank for all subjects
├── models/
│   └── question.dart           # Question data model
└── screens/
    ├── home_screen.dart        # Welcome screen
    ├── subject_selection_screen.dart # Subject chooser
    ├── quiz_screen.dart        # Quiz interface
    └── result_screen.dart      # Results display
```

## UI Design 🎨

### Design Elements
- **Gradient Backgrounds**: Purple gradient themes throughout
- **Card Layout**: Elevated cards for questions and results
- **Material Design 3**: Modern Material Design components
- **Poppins Font**: Clean, readable typography

### Color Scheme
- **Primary**: Purple gradient (professional IT theme)
- **Subject Cards**: Different colors for each subject
- **Results**: Green for pass, red for fail
- **Interactive Elements**: Purple accent colors

### Animations
- **Smooth Transitions**: Between screens and states
- **Card Elevations**: 3D effect for interactive elements
- **Button States**: Visual feedback for selections
- **Progress Indicators**: Question counter and scoring

## Question Bank 📖

Each subject contains carefully crafted questions covering:

**Programming:**
- Language fundamentals
- Data structures
- Algorithms
- OOP concepts

**Database:**
- SQL operations
- Database design
- Normalization
- Transaction properties

**Networking:**
- Protocol knowledge
- Network layers
- Security concepts
- Infrastructure basics

**Web Development:**
- Frontend technologies
- Backend concepts
- Framework knowledge
- Modern web standards

## Educational Value 📚

This app helps IT students and professionals:
- **Test Knowledge**: Assess understanding across IT domains
- **Identify Gaps**: Discover areas needing improvement
- **Practice Skills**: Regular quiz practice for better retention
- **Track Progress**: Monitor learning advancement
- **Prepare for Exams**: IT certification and academic preparation

## Dependencies 📦

- `google_fonts`: For Poppins typography
- `flutter/material`: Material Design components

## Future Enhancements 🚀

- **More Subjects**: Add cybersecurity, AI/ML, mobile development
- **Difficulty Levels**: Easy, medium, hard question categories
- **Timer Feature**: Time-limited quizzes for exam simulation
- **Question Pool**: Larger question bank with randomization
- **Progress Tracking**: Historical performance analytics
- **Leaderboards**: Compare scores with other users
- **Offline Mode**: Download questions for offline practice
- **Custom Quizzes**: Create personalized question sets

## Contributing 🤝

Feel free to contribute by:
- Adding new questions to existing subjects
- Creating new IT subject categories
- Improving UI/UX design
- Adding new features like timers or analytics
- Optimizing performance and code quality

## License 📄

This project is created for educational purposes and IT skill assessment.