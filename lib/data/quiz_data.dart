import '../models/question.dart';

class QuizData {
  static List<Question> getQuestions(String subject) {
    switch (subject) {
      case 'programming':
        return _programmingQuestions;
      case 'database':
        return _databaseQuestions;
      case 'networking':
        return _networkingQuestions;
      case 'web':
        return _webQuestions;
      default:
        return _programmingQuestions;
    }
  }

  static final List<Question> _programmingQuestions = [
    Question(
      question: 'Which of the following is not a programming language?',
      options: ['Java', 'Python', 'HTML', 'C++'],
      correctAnswer: 'HTML',
    ),
    Question(
      question: 'What does OOP stand for?',
      options: ['Object Oriented Programming', 'Open Office Protocol', 'Optimal Operation Process', 'Online Operating Platform'],
      correctAnswer: 'Object Oriented Programming',
    ),
    Question(
      question: 'Which data structure uses LIFO principle?',
      options: ['Queue', 'Stack', 'Array', 'Linked List'],
      correctAnswer: 'Stack',
    ),
    Question(
      question: 'What is the time complexity of binary search?',
      options: ['O(n)', 'O(log n)', 'O(n²)', 'O(1)'],
      correctAnswer: 'O(log n)',
    ),
    Question(
      question: 'Which keyword is used to define a function in Python?',
      options: ['function', 'def', 'func', 'define'],
      correctAnswer: 'def',
    ),
  ];

  static final List<Question> _databaseQuestions = [
    Question(
      question: 'What does SQL stand for?',
      options: ['Structured Query Language', 'Simple Query Language', 'Standard Query Language', 'System Query Language'],
      correctAnswer: 'Structured Query Language',
    ),
    Question(
      question: 'Which command is used to retrieve data from a database?',
      options: ['GET', 'SELECT', 'FETCH', 'RETRIEVE'],
      correctAnswer: 'SELECT',
    ),
    Question(
      question: 'What is a primary key?',
      options: ['A key that opens the database', 'A unique identifier for records', 'The first key in a table', 'A password for database access'],
      correctAnswer: 'A unique identifier for records',
    ),
    Question(
      question: 'Which normal form eliminates transitive dependencies?',
      options: ['1NF', '2NF', '3NF', '4NF'],
      correctAnswer: '3NF',
    ),
    Question(
      question: 'What does ACID stand for in database transactions?',
      options: ['Atomicity, Consistency, Isolation, Durability', 'Access, Control, Integration, Data', 'Automatic, Consistent, Independent, Durable', 'Advanced, Complete, Integrated, Database'],
      correctAnswer: 'Atomicity, Consistency, Isolation, Durability',
    ),
  ];

  static final List<Question> _networkingQuestions = [
    Question(
      question: 'What does IP stand for?',
      options: ['Internet Protocol', 'Internal Process', 'Information Package', 'Integrated Platform'],
      correctAnswer: 'Internet Protocol',
    ),
    Question(
      question: 'Which layer of OSI model handles routing?',
      options: ['Physical Layer', 'Data Link Layer', 'Network Layer', 'Transport Layer'],
      correctAnswer: 'Network Layer',
    ),
    Question(
      question: 'What is the default port number for HTTP?',
      options: ['21', '23', '80', '443'],
      correctAnswer: '80',
    ),
    Question(
      question: 'Which protocol is used for secure web browsing?',
      options: ['HTTP', 'HTTPS', 'FTP', 'SMTP'],
      correctAnswer: 'HTTPS',
    ),
    Question(
      question: 'What does DNS stand for?',
      options: ['Domain Name System', 'Data Network Service', 'Digital Name Server', 'Dynamic Network System'],
      correctAnswer: 'Domain Name System',
    ),
  ];

  static final List<Question> _webQuestions = [
    Question(
      question: 'Which language is used for styling web pages?',
      options: ['HTML', 'CSS', 'JavaScript', 'PHP'],
      correctAnswer: 'CSS',
    ),
    Question(
      question: 'What does DOM stand for?',
      options: ['Document Object Model', 'Data Object Management', 'Dynamic Object Method', 'Digital Output Module'],
      correctAnswer: 'Document Object Model',
    ),
    Question(
      question: 'Which HTTP method is used to send data to a server?',
      options: ['GET', 'POST', 'PUT', 'DELETE'],
      correctAnswer: 'POST',
    ),
    Question(
      question: 'What is the latest version of HTML?',
      options: ['HTML4', 'HTML5', 'HTML6', 'XHTML'],
      correctAnswer: 'HTML5',
    ),
    Question(
      question: 'Which framework is used for building user interfaces in JavaScript?',
      options: ['Angular', 'React', 'Vue.js', 'All of the above'],
      correctAnswer: 'All of the above',
    ),
  ];
}