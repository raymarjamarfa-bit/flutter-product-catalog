
# Flutter Product Catalog App

## Project Description

The Flutter Product Catalog App is a mobile application developed using Flutter and Dart. It displays a collection of electronic products and accessories in a responsive layout. Users can browse different products, view their images and prices, and open a detailed product page to learn more about each item.

The application uses Material Design 3 components and supports both light and dark themes. It also adapts its layout based on the screen width to provide a better user experience across different screen sizes.

## Features

- Display of 8 sample products.
- Responsive product catalog layout.
- Product list and grid views.
- Product detail page with image, name, category, price, and description.
- Material Design 3 user interface.
- Light and dark theme support.
- Runtime theme switching.
- Navigation between the catalog and product detail pages.
- Local image assets.
- Semantic labels for accessibility.

## Responsive Layout

The application uses `LayoutBuilder` to determine the available screen width and automatically select the appropriate layout.

| Screen Width | Layout |
|---|---|
| Below 600px | Single-column ListView |
| 600px–839px | Two-column GridView |
| 840px and above | Three-column GridView |

These breakpoints help the application adjust its presentation for mobile, tablet, and larger screens.

## Technologies Used

- Flutter
- Dart
- Material Design 3
- VS Code
- Chrome

## Project Structure

```text
catalog_app/
│
├── assets/
│   └── images/
│
├── lib/
│   ├── data/
│   │   └── sample_products.dart
│   │
│   ├── models/
│   │   └── product.dart
│   │
│   ├── pages/
│   │   ├── catalog_page.dart
│   │   └── product_detail_page.dart
│   │
│   ├── widgets/
│   │   ├── product_card.dart
│   │   └── product_tile.dart
│   │
│   └── main.dart
│
├── pubspec.yaml
└── README.md
```

## How to Run the Application

1. Clone or download this repository.
2. Open the project folder in Visual Studio Code.
3. Open the terminal.
4. Install the required dependencies:

```bash
flutter pub get
```

5. Run the application in Chrome:

```bash
flutter run -d chrome
```

## Theme Support

The application supports both light and dark themes using Material Design 3 and `ColorScheme.fromSeed`. Users can switch between themes while the application is running.

## Screenshots

The following screenshots demonstrate the main features and responsive layouts of the application:

- Product List View
- Two-Column Grid View
- Three-Column Grid View
- Product Detail Page
- Dark Mode

## Author

Developed as part of Flutter Lab 02: Widgets, Layouts, and Material UI.
