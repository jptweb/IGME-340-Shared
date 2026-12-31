# IGME-340 Spring 2027: Course Schedule

## Course Overview
Multi-platform development with Flutter and Dart. Weeks 1-5 build the foundational skills, and Weeks 6-15 are project-based. We focus on Android so everyone can take part, whatever computer you have. Class meets Monday and Wednesday.

**MyCourses has the official due dates.** If this page and MyCourses ever disagree, go with MyCourses and let me know.

### Important Dates
- 01/11: First class (Mon, Week 1A)
- 01/18: MLK Day, **no class** (Week 2A)
- 03/08-03/12: Spring Break, **no class** (after Week 8)
- 04/26: Last 340 class, and the last day of classes (Mon, Week 15A)
- 04/27: Reading Day
- 04/28-04/30, 05/03-05/05: Final Exam Period

---

## Week 1: Course Foundation & Dart Introduction
**Jan 11 & 13**

### [Week 1A](weekly/1A.md) (Monday): Course Introduction
- **Administrative:** Syllabus, grading structure (65% projects, 20% labs & exercises, 10% participation, 5% study guide quizzes)
- **Platform Overview:** Multiplatform development concepts, why Flutter
- **Dart Basics:** Variables, data types (int, double, String, bool), string interpolation
- **Tools:** DartPad introduction for immediate practice

### [Week 1B](weekly/1B.md) (Wednesday): The Four Dart Things That Matter
- **String interpolation:** `$` for a variable, `${}` for an expression
- **Named and required parameters:** the big one, since every widget constructor uses them
- **Null safety:** what `?` means, and the red squiggles it explains
- **`const` vs `final`:** why the linter keeps asking for `const`
- **Setup required:** none. Still DartPad, still nothing to install.

**Assignments:** **sg01 quiz** (Dart Fundamentals) due Fri Jan 15 · Orientation & Github Username Quiz due Sun Jan 17 · [Lab 00](labs/lab-00-environment-setup.md) due Sun Jan 24 (low-pressure) · [Dart Exercises](exercises/README.md) due Wed Jan 27

**Also this week:** [get into Slack](documents/slack-setup.md). Not graded, but it is the fastest way to reach me and where extension requests go.

---

## Week 2: Flutter Development Environment
**Jan 20** (one class this week)

### Week 2A (Monday): No class, MLK Day

### Week 2B (Wednesday): Your First Flutter App

We have one class for these two sets of notes, so we'll do the most important parts of each together. The rest is there for you to read.

**[2A notes](weekly/2A.md): Android setup and reading the starter app**
- **Project Creation:** Command Palette, Flutter project templates, path requirements (no spaces!)
- **Development Cycle:** Running apps, device selection (emulator/Chrome), hot reload/restart
- **Architecture:** Widget tree introduction, StatelessWidget vs StatefulWidget, BuildContext
- **Core Widgets:** MaterialApp, Scaffold, AppBar, basic structure

**[2B notes](weekly/2B.md): Shortcuts and your own app**
- **VS Code Features:** Widget manipulation shortcuts (Cmd/Ctrl + Period), code extraction methods
- **Debugging:** Breakpoints, debug console, Chrome DevTools integration
- **Code Organization:** Extract Method, Extract Widget, Extract Local Variable
- **Best Practices:** Trailing commas, auto-formatting, project management

**Assignments:** **sg02 quiz** (Dart to Flutter) due Tue Jan 19, night before class · [Lab 00](labs/lab-00-environment-setup.md) due Sun Jan 24 · [Dart Exercises](exercises/README.md) due Wed Jan 27

---

## Week 3: Layout Fundamentals
**Jan 25 & 27**

### [Week 3A](weekly/3A.md): Basic Layout Widgets
- **Container:** Sizing behavior, positioning, styling basics
- **Layout Widgets:** Column, Row, spacing property
- **Alignment:** MainAxisAlignment, CrossAxisAlignment
- **Overflow Handling:** SingleChildScrollView for scrollable content
- **Widget Shortcuts:** Using Cmd/Ctrl + Period for quick widget wrapping

### [Week 3B](weekly/3B.md): Buttons & Theme System
- **Button Types:** ElevatedButton, OutlinedButton, TextButton, IconButton
- **Styling:** Inline styles with styleFrom(), custom icons and text
- **Theme System:** ThemeData, ColorScheme.fromSeed, light/dark themes
- **Global Styling:** App-wide button themes, text themes, accessing themes with Theme.of(context)

**Assignments:** [Lab 01](labs/lab-01-layout-basics.md) (Layout Basics) due Sun Jan 31 · **sg03 quiz** (Static to Stateful) due Sun Jan 31, night before 4A · [Lab 02](labs/lab-02-themes-and-buttons.md) (Buttons & Themes) due Sun Feb 7

---

## Week 4: Interactive Elements & Assets
**Feb 1 & 3**

### [Week 4A](weekly/4A.md): State Management & Styling
- **Project 1 Launch:** Design to Spec (Minecraft theme) introduction
- **State Management:** setState() fundamentals, button callbacks, UI rebuilding
- **AppBar Customization:** Background colors, elevation, leading/action widgets
- **Advanced Styling:** BoxDecoration (borders, shadows, backgrounds), Color.fromARGB()
- **Images:** Local assets (pubspec.yaml configuration), Network images, AssetImage vs NetworkImage

### [Week 4B](weekly/4B.md): Custom Fonts & Dialogs
- **Font Installation:** Manual font setup, assets folder structure, pubspec.yaml font declarations
- **Google Fonts:** Package limitations, compatibility issues with certain fonts
- **Clickable Widgets:** InkWell (with ripple effects), GestureDetector, Material wrapper
- **Dialog Boxes:** showDialog(), AlertDialog, barrierDismissible, Navigator.pop()
- **iOS Styling:** CupertinoAlertDialog for platform-specific design

**Major Project:** Project 1 - Design to Spec, due Sun Feb 21

---

## Week 5: Advanced UI Components
**Feb 8 & 10**

### [Week 5A](weekly/5A.md): Stack & Communication Widgets
- **Stack Widget:** Overlaying widgets, positioning with Positioned
- **SVG Images:** flutter_svg package, vector graphics handling
- **ScaffoldMessenger:** SnackBar, MaterialBanner with cascade notation (..)
- **Communication Patterns:** Showing temporary messages, user feedback

### [Week 5B](weekly/5B.md): Project 1 Support & Code Organization
- **Project 1 Support:** Class time aimed at what Project 1 needs
- **Code Organization:** Extract Method for reducing repetition (DRY principle)
- **GestureDetector:** Implementing clickable containers for Project 1
- **Dialog Implementation:** showDialog patterns for Project 1 requirements
- **Professional Patterns:** Widget extraction, method naming conventions

---

## Week 6: User Input & Forms
**Feb 15 & 17**

### [Week 6A](weekly/6A.md): DropdownList & TextFields
- **DropdownButton:** DropdownMenuItem, selection handling, dynamic options with .map()
- **TextField Basics:** onSubmitted callbacks, capturing user input
- **Input Styling:** InputDecoration (borders, labels, padding, fill colors)
- **Keyboard Types:** TextInputType (numeric, datetime, email) for appropriate contexts
- **TextEditingController:** Better text field management, initialization and cleanup

### [Week 6B](weekly/6B.md): Form Validation & Advanced Input
- **Form Management:** Global keys, form validation patterns, validator functions
- **TextFormField:** Validation with validator property, auto-validation modes
- **Validation Packages:** email_validator from pub.dev
- **CheckBox Widgets:** Basic checkboxes, CheckboxListTile, tri-state checkboxes
- **ListView:** Basic ListView, ListView.builder for dynamic content, ListTile widgets

**Assignments:** Project 1 due Sun Feb 21 · [Lab 03](labs/lab-03-textfields-dropdownbuttons.md) (TextFields & Dropdowns) due Sun Feb 28

---

## Week 7: Better Forms, Then External Data
**Feb 22 & 24**

### [Week 7A](weekly/7A.md) (Monday): Advanced TextFields & Focus
- **Clear Buttons:** An `IconButton` in `suffixIcon` that calls `controller.clear()`
- **Focus Management:** FocusNode, `requestFocus()`, and `onEditingComplete` to fix the Next-button bug that clear buttons cause
- **Keyboard Handling:** Three ways to dismiss the keyboard (on Submit, `onTapOutside`, app-wide `GestureDetector`), plus SingleChildScrollView so it can't cover your fields
- **Icon Placement:** `icon` vs `prefixIcon` vs `prefix`
- **Quick Expanded:** Filling leftover space in a Row, and the TextField-in-a-Row crash it fixes
- **Lab time:** [Lab 03](labs/lab-03-textfields-dropdownbuttons.md). Its clear buttons and all three bonus items come from today.

### [Week 7B](weekly/7B.md) (Wednesday): Asynchronous Programming & HTTP Requests
- **Warm-up (optional, ungraded):** [dart-03: Maps](exercises/dart-03-Maps.md) and [dart-07: Async](exercises/dart-07-Async.md), held back from the Week 1 bundle for exactly this unit
- **API Testing:** Hoppscotch, before writing any code
- **API Integration:** HTTP package, GET/POST requests, authentication with Bearer tokens
- **Async Programming:** Future, async/await, error handling with try-catch
- **JSON Handling:** Parsing API responses with jsonDecode()
- **ListView.Builder:** Dynamically generating lists from API data
- **State Management:** Using setState() to update UI after async operations

**Assignments:** **sg04 quiz** (External Data) due Tue Feb 23, night before 7B · Lab 03 due Sun Feb 28 · [Lab 04](labs/lab-04-gif-finder.md) (Gif Finder) is introduced

---

## Week 8: GridView & Project 2 Kickoff
**Mar 1 & 3**

### Week 8A (Monday): Open class
I'll announce the plan for this one closer to the date.

### [Week 8B](weekly/8B.md) (Wednesday): GridView with Real Images + Project 2 Kickoff
- **Project 2:** kickoff, picking an API, what the proposal needs
- **GridView:** GridView.count, GridView.builder, SliverGridDelegate
- **Images in a grid:** `fit:` (cover, contain, fill) and `childAspectRatio`
- **GridTile:** a label bar over each photo with GridTileBar
- **Tap for details:** GestureDetector and a showDialog popup (P2's teaser rule)

**Assignments:** keep working on [Lab 04](labs/lab-04-gif-finder.md) (GIF Finder), due Wed Mar 17. Nothing is due over break.

---

## Spring Break: Mar 8-12
**No classes.**

---

## Week 9: Data Persistence & Navigation Fundamentals
**Mar 15 & 17**

### [Week 9A](weekly/9A.md): Data Storage & External Integration
- **Data Persistence:** shared_preferences package for local storage
- **External Apps:** url_launcher for opening web browsers
- **Image Caching:** CachedNetworkImage for efficient image loading

### [Week 9B](weekly/9B.md): Page Navigation Fundamentals
- **Navigation Stack:** Understanding push/pop behavior, Navigator methods
- **MaterialPageRoute:** Basic page navigation with full widget references
- **Named Routes:** String-based navigation, route definitions in MaterialApp
- **Data Passing:** Route arguments, ModalRoute.of(context) for data retrieval
- **Navigation Methods:** push, pushReplacement, pop patterns

**Assignments:** **sg05 quiz** (Navigation and State) due Tue Mar 16, night before 9B · [Lab 04](labs/lab-04-gif-finder.md) (GIF Finder) due Wed Mar 17 · **Project 2 Proposal** due Fri Mar 19

---

## Week 10: Advanced Navigation & State Management
**Mar 22 & 24**

### [Week 10A](weekly/10A.md): GoRouter & Provider Pattern
- **GoRouter Package:** Navigation 2.0, URL-style routing with parameters
- **Provider Pattern:** ChangeNotifier, ChangeNotifierProvider, global state management
- **Context Methods:** context.watch() vs context.read(), automatic UI updates
- **State Architecture:** Eliminating setState, centralized data management
- **notifyListeners():** Triggering UI rebuilds across multiple pages

### [Week 10B](weekly/10B.md): Provider from Scratch: Wizard Directory
- **Plan First:** model, provider, and UI designed before any code
- **Model Classes:** typed properties and computed getters (`HPCharacter`)
- **Async API Calls in a Provider:** your Lab 04 search function, moved into a ChangeNotifier
- **context.read() vs context.watch():** actions vs. display
- **Loading and Error State:** `isLoading` and `errorMessage` owned by the provider
- **Detail Dialog:** one model object reused in the list and the popup

**Project 2 Prototype App** due Mon Mar 29

---

## Week 11: Navigation UI & Game Development Introduction
**Mar 29 & 31**

### [Week 11A](weekly/11A.md): Project 3 Kickoff + Navigation UI Components
- **Project 3 Overview:** Roll Your Own requirements, past projects, and the proposal
- **TabBar System:** DefaultTabController, TabBar, TabBarView, Tab widgets
- **BottomNavigationBar:** BottomNavigationBarItem, multiple page management
- **State Preservation:** IndexedStack vs direct widget switching
- **AutomaticKeepAliveClientMixin:** State maintenance for TabBar pages
- **Navigation State:** Managing currentIndex, onTap handlers

### [Week 11B](weekly/11B.md): Flame Game Engine Basics
- **Flame Setup:** GameWidget, FlameGame base class, game lifecycle
- **Sprite Components:** Loading and displaying game sprites
- **Input Handling:** PanDetector, TapCallbacks, JoystickComponent
- **Game Architecture:** Component-based design, mixins for behaviors

**Project 2 Final App** due Sun Apr 4

---

## Week 12: Game Development & Audio
**Apr 5 & 7**

### [Week 12A](weekly/12A.md): Game UI Integration
- **Flame Overlays:** UI layers on top of game canvas, overlay management
- **Flutter Integration:** Combining game widgets with Material design
- **WebView Integration:** webview_flutter package, HTML content in games
- **Game Controls:** Pause/resume functionality, game state management
- **Transparent UI:** Material backgrounds, overlay positioning

### [Week 12B](weekly/12B.md): Provider with Games & Audio
- **GameWidget.controlled:** Required pattern for Provider integration
- **Game State Management:** ChangeNotifier with Flame games
- **Audio System:** audioplayers package, background music vs sound effects
- **Audio Context:** Preventing channel conflicts, multiple audio streams
- **Memory Management:** Proper disposal of audio players and providers

**Project 3 Proposal** due Tue Apr 6

---

## Week 13: Lifecycle & Production Prep
**Apr 12 & 14**

### [Week 13A](weekly/13A.md): Application Lifecycle & Complex Navigation
- **Application Lifecycle:** WidgetsBindingObserver, AppLifecycleState handling
- **Resource Management:** Pausing games/audio when app backgrounded
- **Game Navigation:** Flame games within BottomNavigationBar structure
- **External Game Control:** Provider-based game references, cross-widget communication
- **IndexedStack:** Preventing game widget disposal when switching tabs
- **Professional Patterns:** Lifecycle state handling, memory leak prevention

### [Week 13B](weekly/13B.md): Splash Screens & App Icons
- **Splash Screens:** flutter_native_splash package, app startup experience
- **Custom Icons:** easyappicon.com, app icon generation
- **Platform Requirements:** Icon sizes, adaptive icons for Android
- **Asset Tools:** easyappicon.com for quick icon generation

---

## Week 14: Camera & Responsive Design
**Apr 19 & 21**

### [Week 14A](weekly/14A.md) (Monday): Camera & Image Picker
- **image_picker Package:** Taking photos, recording video, selecting from gallery
- **Android Emulator Setup:** Virtual Scene mode, webcam passthrough, walking around the virtual environment
- **Platform Configuration:** iOS permissions (Info.plist), Android setup
- **Course Evaluations:** https://rit.smartevals.com/
- **Lab Time:** Project 3 work session

### [Week 14B](weekly/14B.md) (Wednesday): Responsive Design & Publishing Overview
- **Responsive Design:** MediaQuery.sizeOf(), LayoutBuilder, Flutter's equivalents to CSS media queries
- **Publishing Overview:** Brief look at Google Play Store and Apple App Store processes; quick `flutter build web` deploy demo
- **Lab Time:** Project 3 work session, Q&A

**Project 3 Prototype App** due Tue Apr 20

---

## Week 15: Final Class
**Apr 26**

### [Week 15A](weekly/15A.md) (Monday): Polish Packages + Wrap-up
- **Look how far you've come:** brief retrospective
- **Polish-package tour (drop-in, no architecture changes):** flutter_animate, skeletonizer, lottie, confetti, share_plus
- **Sample app:** [github.com/jptweb/flutter-polish-sample-app](https://github.com/jptweb/flutter-polish-sample-app). Clone it and take whatever fits Project 3.
- **What's beyond this class:** Riverpod, Bloc, Firebase, testing, CI/CD, crash reporting (a list to search when you're ready)
- **Final push for Project 3:** open lab time, course evaluations reminder

---

## Finals Week: Apr 28-30, May 3-5
**No final exam.** Our exam slot is **Fri Apr 30, 1:30-4:00 PM**.

- **Project 3 Final App, Documentation & Video:** due **Thu Apr 29, 11:59 PM**, no late submissions
- **Optional Project 3 showcase (Fri Apr 30):** quick demos, 3 bonus points toward any one project. Details: [Final Exam Presentations](documents/final-exam-presentations.md)

---

## Widget Coverage Summary

### Core Layout Widgets
Container, Column, Row, Stack, Expanded, Padding, SizedBox, Center, Align

### Input & Forms
TextField, TextFormField, DropdownButton, CheckBox, CheckboxListTile, Form

### Lists & Grids
ListView, ListView.builder, ListTile, GridView, GridView.builder, GridTile

### Navigation & Structure
Scaffold, AppBar, BottomNavigationBar, TabBar, TabBarView, Drawer

### Buttons & Interaction
ElevatedButton, OutlinedButton, TextButton, IconButton, InkWell, GestureDetector

### Display Widgets
Text, Image, Icon, Card, AlertDialog, SnackBar, MaterialBanner

### Game Development
GameWidget, SpriteComponent, JoystickComponent, Game Overlays

### State Management
StatefulWidget, Provider, ChangeNotifier, context.read / context.watch, model classes

### Platform Integration
WebView, Audio Players, Shared Preferences, URL Launcher, Cached Network Image, Camera/Image Picker

---

## Project Timeline
- **Project 1 (Weeks 4-7): Design to Spec.** Layout and styling.
- **Project 2 (Weeks 8-11): Web Service Application.** API integration and navigation.
- **Project 3 (Weeks 11-15): Roll Your Own.** A game or an advanced app.
