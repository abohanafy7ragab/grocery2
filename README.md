# 🛒 Grocery Flutter App

A clean and responsive grocery shopping UI built with **Flutter & Dart**, covering the whole shopping journey: from onboarding and sign in to browsing products, managing the cart, checkout and the user account.

## ✨ Features

### 🔐 Authentication
- Native splash screen
- Onboarding screen
- Log in and sign up screens
- Email and password validation as you type

### 🏠 Shop & Explore
- Auto-playing banner slider with page indicator
- Exclusive offers, best selling and groceries sections
- Product categories
- Beverages category page
- Filters screen (categories and brands)

### ❤️ Favorites
- Favorite products list
- "Add All To Cart" button (UI)

### 🛒 Cart
- Cart items list
- Increase / decrease quantity control

### 💳 Checkout
- Checkout bottom sheet (delivery, payment, promo code, total cost)
- Order accepted screen
- Order failed dialog (the result is simulated randomly)

### 👤 Account
- Profile header
- Orders, details, address, payment, notifications and help menu

## 📱 App Screens

<table>
  <tr>
    <th>Splash</th>
    <th>Onboarding</th>
    <th>Log In</th>
    <th>Sign Up</th>
  </tr>
  <tr>
    <td><img src="https://github.com/user-attachments/assets/eb144072-08d5-42ce-8452-6a6e59e8b0a0" width="200" alt="Splash screen"/></td>
    <td><img src="https://github.com/user-attachments/assets/db9ea19e-4ca7-416d-829e-77e5b42fabc3" width="200" alt="Onboarding screen"/></td>
    <td><img src="https://github.com/user-attachments/assets/1d958725-b7d6-4e67-aee0-92a39b0d2c22" width="200" alt="Log In screen"/></td>
    <td><img src="https://github.com/user-attachments/assets/22e369f7-2999-461c-8463-a5385a6a723c" width="200" alt="Sign Up screen"/></td>
  </tr>
  <tr>
    <th>Shop</th>
    <th>Explore</th>
    <th>Beverages</th>
    <th>Filters</th>
  </tr>
  <tr>
    <td><img src="https://github.com/user-attachments/assets/508b4773-05c9-4e77-8665-ac4cf4e5e9f6" width="200" alt="Shop screen"/></td>
    <td><img src="https://github.com/user-attachments/assets/b30c09a1-1482-43ff-81cc-c7fca2b6a395" width="200" alt="Explore screen"/></td>
    <td><img src="https://github.com/user-attachments/assets/1b32c08a-86db-49e2-8feb-0bf842fd55d9" width="200" alt="Beverages screen"/></td>
    <td><img src="https://github.com/user-attachments/assets/03b21aaf-2d2f-4062-b32c-ed44b78f987c" width="200" alt="Filters screen"/></td>
  </tr>
  <tr>
    <th>Cart</th>
    <th>Checkout</th>
    <th>Order Accepted</th>
    <th>Order Failed</th>
  </tr>
  <tr>
    <td><img src="https://github.com/user-attachments/assets/2ffe5d25-3ca6-4e3f-88e6-829f9f89178a" width="200" alt="Cart screen"/></td>
    <td><img src="https://github.com/user-attachments/assets/77e18068-b8d1-4dd9-abc8-2ff7b79b0895" width="200" alt="Checkout screen"/></td>
    <td><img src="https://github.com/user-attachments/assets/9abd5282-d2a1-4efc-a377-fa7e381e9811" width="200" alt="Order Accepted screen"/></td>
    <td><img src="https://github.com/user-attachments/assets/70c144a1-6897-4ccd-b868-1b930c623c90" width="200" alt="Order Failed screen"/></td>
  </tr>
  <tr>
    <th>Favorites</th>
    <th>Account</th>
  </tr>
  <tr>
    <td><img src="https://github.com/user-attachments/assets/5d08edd9-9ffd-4d07-82d8-9309947daec8" width="200" alt="Favorites screen"/></td>
    <td><img src="https://github.com/user-attachments/assets/3c898469-fe65-4e8b-89d4-ee86194969dd" width="200" alt="Account screen"/></td>
  </tr>
</table>

## 🛠️ Built With

| Package | Used for |
|---|---|
| [flutter_screenutil](https://pub.dev/packages/flutter_screenutil) | Responsive sizes on different screens |
| [carousel_slider](https://pub.dev/packages/carousel_slider) | Home banner slider |
| [smooth_page_indicator](https://pub.dev/packages/smooth_page_indicator) | Slider dots |
| [animated_rating_stars](https://pub.dev/packages/animated_rating_stars) | Product rating |
| [roundcheckbox](https://pub.dev/packages/roundcheckbox) | Filter checkboxes |
| [flutter_native_splash](https://pub.dev/packages/flutter_native_splash) | Splash screen |

## 📂 Project Structure

```
lib/
├── auth/       # Authentication layer (in progress)
├── models/     # Data models
├── screens/    # App screens
├── widgets/    # Reusable widgets
└── main.dart
```

## 🚀 Getting Started

```bash
git clone https://github.com/abohanafy7ragab/grocery2.git
cd grocery2
flutter pub get
flutter run
```

## 📌 Note

This version focuses on the UI. Products are static sample data, and there is no backend yet.

## 👨‍💻 Developer

**Mahmoud Ragab** — Flutter Developer

[GitHub](https://github.com/abohanafy7ragab) · [LinkedIn](https://www.linkedin.com/in/mahmoud-ragab-bba698402) · [Portfolio](https://abohanafy7ragab.github.io/)