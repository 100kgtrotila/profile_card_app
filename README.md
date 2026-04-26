# Лабораторна робота №3: User Profile Card
**Виконав:** Маринич Данило

---

## 📱 Про проєкт
Цей застосунок є реалізацією візитки користувача з використанням базових віджетів Flutter. Основний акцент зроблено на модульній архітектурі та перевикористанні компонентів.

### Виконані вимоги:
- ✅ Створено інтерфейс згідно з Wireframe (Avatar, Name, Profession, Contacts, Socials, Button).
- ✅ Використано Material Design 3 та налаштовано кастомну кольорову схему (`ColorScheme.fromSeed`).
- ✅ Реалізовано SnackBar при натисканні на кнопку "Edit Profile".
- ✅ **Виконано Бонус А:** Весь UI картки виділено в окремий reusable widget `ProfileCard`. Дані передаються через об'єкт-модель `UserProfile`.

---

## 🏗 Архітектура проєкту
Проєкт організовано за **Feature-based** підходом, що полегшує підтримку коду:

- `lib/core/` — глобальні налаштування (тема додатку).
- `lib/features/profile/models/` — структури даних (UserProfile).
- `lib/features/profile/screens/` — головні екрани (ProfileScreen).
- `lib/features/profile/widgets/` — окремі компоненти інтерфейсу (ProfileCard, ContactInfo).

---

## 📸 Скріншоти
<img src="screenshots/profile_main.png" width="300" />
