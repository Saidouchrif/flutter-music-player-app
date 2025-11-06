# 🎵 Application Music

Une application mobile Flutter simple et élégante pour lire des pistes audio. Cette application permet aux utilisateurs de jouer différentes musiques en appuyant sur des boutons colorés.

## 📱 Fonctionnalités

- ✅ Lecteur audio intégré
- ✅ 7 pistes musicales préchargées
- ✅ Interface utilisateur intuitive et colorée
- ✅ Boutons de lecture avec icônes musicales
- ✅ Design responsive
- ✅ Support multiplateforme (Android, iOS, Web, Desktop)

## 🛠️ Technologies Utilisées

- **Flutter** - Framework de développement multiplateforme
- **Dart** - Langage de programmation
- **AudioPlayers** (v6.5.1) - Package pour la lecture audio

## 📋 Prérequis

Avant de commencer, assurez-vous d'avoir installé :

- [Flutter SDK](https://docs.flutter.dev/get-started/install) (version 3.8.1 ou supérieure)
- [Dart SDK](https://dart.dev/get-dart) (inclus avec Flutter)
- Un éditeur de code (VS Code, Android Studio, IntelliJ IDEA)
- Un émulateur Android/iOS ou un appareil physique

## 🚀 Installation

1. **Cloner le dépôt**
```bash
git clone <url-du-repo>
cd application_music
```

2. **Installer les dépendances**
```bash
flutter pub get
```

3. **Vérifier la configuration Flutter**
```bash
flutter doctor
```

4. **Lancer l'application**
```bash
flutter run
```

## 📂 Structure du Projet

```
application_music/
│
├── lib/
│   └── main.dart              # Point d'entrée de l'application
│
├── assets/
│   ├── music-1.mp3            # Piste musicale 1
│   ├── music-2.mp3            # Piste musicale 2
│   ├── music-3.mp3            # Piste musicale 3
│   ├── music-4.mp3            # Piste musicale 4
│   ├── music-5.mp3            # Piste musicale 5
│   ├── music-6.mp3            # Piste musicale 6
│   └── music-7.mp3            # Piste musicale 7
│
├── pubspec.yaml               # Configuration et dépendances
└── README.md                  # Documentation du projet
```

## 🎨 Interface Utilisateur

L'application présente une interface simple avec :

- **AppBar violet** : Affiche le titre "Music"
- **7 boutons de lecture** : Chaque bouton est associé à une piste musicale avec une couleur unique :
  - 🟡 Music 1 (Ambre)
  - 🔵 Music 2 (Bleu)
  - 🔴 Music 3 (Rouge)
  - 🟢 Music 4 (Vert)
  - ⚫ Music 5 (Noir)
  - 🟤 Music 6 (Marron)
  - 🩷 Music 7 (Rose)

## 📝 Utilisation

1. Lancez l'application sur votre appareil ou émulateur
2. Appuyez sur n'importe quel bouton "Play Music X" pour jouer la piste correspondante
3. Chaque piste se lance automatiquement lors de l'appui sur son bouton

## 🔧 Configuration

### Ajouter de nouvelles musiques

1. Ajoutez vos fichiers MP3 dans le dossier `assets/`
2. Nommez-les selon le format : `music-X.mp3` (où X est le numéro)
3. Mettez à jour le fichier `pubspec.yaml` si nécessaire
4. Ajoutez un nouveau bouton dans `main.dart` en suivant le modèle existant

## 📦 Dépendances

```yaml
dependencies:
  flutter:
    sdk: flutter
  cupertino_icons: ^1.0.8
  audioplayers: ^6.5.1
```

## 🏗️ Build pour Production

### Android
```bash
flutter build apk --release
```

### iOS
```bash
flutter build ios --release
```

### Web
```bash
flutter build web --release
```

### Windows
```bash
flutter build windows --release
```

## 🐛 Dépannage

### Problèmes courants

**Erreur : "Unable to load asset"**
- Solution : Assurez-vous que tous les fichiers audio sont dans le dossier `assets/` et que `pubspec.yaml` est correctement configuré

**Erreur : "AudioPlayer not found"**
- Solution : Exécutez `flutter pub get` pour installer les dépendances

**Aucun son**
- Solution : Vérifiez que le volume de votre appareil n'est pas en sourdine

## 📄 Licence

Ce projet est un projet d'apprentissage Flutter.

## 👨‍💻 Auteur

Développé avec ❤️ en utilisant Flutter

## 🔗 Ressources Utiles

- [Documentation Flutter](https://docs.flutter.dev/)
- [Package AudioPlayers](https://pub.dev/packages/audioplayers)
- [Dart Language Tour](https://dart.dev/guides/language/language-tour)
- [Flutter Cookbook](https://docs.flutter.dev/cookbook)
