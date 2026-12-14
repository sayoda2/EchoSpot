# EchoSpot — Phase 1

Flutter university project: Discover the stories behind places.

## Current implementation
- Material-themed dark interface and navigation between placeholder screens.
- Provider navigation state.
- Dart Place model and standalone Overpass HTTP service with timeouts, retries and in-memory caching. The service is not connected to the Discover UI yet.

## Not implemented in this snapshot
Firebase Authentication, Cloud Firestore, Firebase Storage, actual place discovery UI, story uploads, favorites and Mystery Spot. This is a phase-one prototype, not a completed submission.

## Run locally
Install Flutter with a Dart SDK compatible with pubspec.yaml (Dart ^3.14.3), Android Studio and Android SDK. From this directory:

```sh
flutter pub get
flutter analyze
flutter test
flutter run
flutter build apk --release --target-platform android-arm64
```

The existing Android release configuration uses debug signing and is suitable only for development/demo distribution. Configure production signing for a real release.

## Tests
Three widget tests are included for Discover and navigation; their results have not been independently verified. Firebase and live API UI tests are pending.

## Attribution
OpenStreetMap contributors: https://www.openstreetmap.org/copyright
