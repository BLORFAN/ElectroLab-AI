# ElectroLab AI — MVP mobile Flutter

Application mobile pédagogique destinée à Android et iPhone.

## Modules inclus
- Accueil professionnel
- Bibliothèque Arduino / ESP32 / micro:bit / capteurs
- Recherche de composants
- Assistant de conception (moteur hors ligne de démonstration)
- Projets : station météo, serre, parking, alarme, tracker solaire
- Espace STI2D SIN / EE
- Navigation mobile Material 3

## Lancer le projet
Ce dossier contient le coeur Flutter de l'application. Sur une machine équipée de Flutter :

```bash
flutter create .
flutter pub get
flutter run
```

## Générer Android
```bash
flutter build apk --release
```

## Générer iOS
La compilation iOS doit être faite sur macOS avec Xcode et la signature Apple appropriée.

## Étape commerciale suivante
Connecter l'écran Assistant à un backend IA sécurisé (ne jamais placer une clé API privée directement dans l'application), ajouter la caméra, le diagnostic photo, la base de composants avec photos autorisées, les comptes utilisateurs et les abonnements.
