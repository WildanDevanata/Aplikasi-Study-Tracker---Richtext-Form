/// App string constants
///
/// NOTE: Strings akan ditambahkan progressively seiring tutorial:
/// - P4-5: App identity & basic actions
/// - P5-7: Task feature strings
/// - P6: Form validation messages
/// - P9: Authentication strings
/// - P13: Dashboard strings
/// - P14: Profile & settings strings
class AppStrings {
  AppStrings._(); // Prevent instantiation

  // ==================== App Identity ====================
  static const String appName = 'StudyTracker';
  static const String appTagline = 'Track Your Study Progress';

  // ==================== Common Actions ====================
  static const String loading = 'Loading...';
  static const String retry = 'Retry';
  static const String cancel = 'Cancel';
  static const String save = 'Save';
  static const String delete = 'Delete';
  static const String ok = 'OK';
  static const String confirm = 'Confirm';

  // ==================== Navigation ====================
  static const String tasks = 'Tasks';
  static const String dashboard = 'Dashboard';
  static const String profile = 'Profile';

  // ==================== Task List Screen ====================
  static const String myTasks = 'My Tasks';
  static const String noTasks = 'No tasks yet';
  static const String addTask = 'Add Task';

  // ==================== Priority Labels ====================
  static const String priorityHigh = 'High';
  static const String priorityMedium = 'Medium';
  static const String priorityLow = 'Low';

  // ==================== Status Labels ====================
  static const String statusCompleted = 'Completed';
  static const String statusPending = 'Pending';
  static const String statusOverdue = 'Overdue';

  // ==================== Task Actions ====================
  static const String deleteTask = 'Delete Task';
  static const String deleteTaskConfirm =
      'Are you sure you want to delete this task?';
  static const String taskDeleted = 'Task deleted';

  // ==================== P5-7: Task Feature Strings ====================
  static const String taskTitle = 'Task Title';
  static const String taskDescription = 'Description';
  static const String taskCategory = 'Category';
  static const String taskDeadline = 'Deadline';
  static const String taskDueDate = 'Due Date';
  static const String selectDate = 'Select Date';
  static const String categoryStudy = 'Study';
  static const String categoryWork = 'Work';
  static const String categoryPersonal = 'Personal';
  static const String createTask = 'Create Task';
  static const String editTask = 'Edit Task';
  static const String updateTask = 'Update Task';
  static const String noCategory = 'No category';
  static const String selectValidDate = 'Please select a valid date';
  static const String selectValidCategory = 'Please select a category';
  static const String selectCategory = 'Select Category';
  static const String taskPriority = 'Priority';
  static const String descriptionMinLength =
      'Description must be at least 10 characters';
  // ==================== P6: Form Validation Messages ====================
  static const String fieldRequired = 'This field is required';
  static const String titleTooShort = 'Title must be at least 3 characters';
  static const String invalidDate = 'Please select a valid date';
  static const String invalidEmail = 'Please enter a valid email address';
  static const String passwordTooShort =
      'Password must be at least 6 characters';
  static const String passwordsDoNotMatch = 'Passwords do not match';
  static const String darkCategoryStudy = 'Study';
  static const String darkCategoryAssignment = 'Assignment';
  static const String darkCategoryExam = 'Exam';
  static const String darkCategoryProject = 'Project';
  static const String darkCategoryPersonal = 'Personal';

  // ==================== P7: Success & Error Messages ====================
  static const String taskCreated = 'Task created successfully';
  static const String taskUpdated = 'Task updated successfully';
  static const String errorGeneric = 'Something went wrong';
  static const String errorNetwork = 'Network error. Please try again';
  static const String errorUnauthorized = 'Unauthorized access';
  static const String taskNotFound = 'Task not found';

  // ==================== P9: Authentication Strings ====================
  static const String login = 'Login';
  static const String register = 'Register';
  static const String email = 'Email';
  static const String password = 'Password';
  static const String confirmPassword = 'Confirm Password';
  static const String forgotPassword = 'Forgot Password?';
  static const String rememberMe = 'Remember Me';
  static const String logout = 'Logout';
  static const String dontHaveAccount = "Don't have an account?";
  static const String alreadyHaveAccount = 'Already have an account?';
  static const String signUp = 'Sign Up';
  static const String signIn = 'Sign In';
  static const String welcomeBack = 'Welcome Back!';
  static const String createAccount = 'Create your account';

  // ==================== P13: Dashboard & Analytics Strings ====================
  static const String overview = 'Overview';
  static const String totalTasks = 'Total Tasks';
  static const String completedTasks = 'Completed Tasks';
  static const String pendingTasks = 'Pending Tasks';
  static const String overdueTasks = 'Overdue Tasks';
  static const String weeklyProgress = 'Weekly Progress';
  static const String productivityScore = 'Productivity Score';
  static const String noDataAvailable = 'No data available';
  static const String streakDays = 'Streak Days';
  static const String studyHours = 'Study Hours';

  // ==================== P14: Profile & Settings Strings ====================
  static const String editProfile = 'Edit Profile';
  static const String name = 'Name';
  static const String username = 'Username';
  static const String updateProfile = 'Update Profile';
  static const String settings = 'Settings';
  static const String changePassword = 'Change Password';
  static const String notifications = 'Notifications';
  static const String language = 'Language';
  static const String darkMode = 'Dark Mode';
  static const String aboutApp = 'About App';
  static const String privacyPolicy = 'Privacy Policy';
  static const String logoutConfirm = 'Are you sure you want to logout?';
  static const String profileUpdated = 'Profile updated successfully';
  static const String preferencesSaved = 'Preferences saved';
}
