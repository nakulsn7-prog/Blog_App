# Blog App

A cross-platform blog application built with Flutter and Supabase.

## Features

- User authentication (sign up / login) via Supabase Auth
- Create and publish blog posts with images
- Browse a feed of all published blogs
- View individual blog posts with formatted content
- Image picker for uploading blog cover images
- Topic/category tagging (Technology, Business, Programming, Entertainment)
- Reading time estimation for each post
- Offline blog caching (native platforms)
- Responsive UI with dark theme

## Tech Stack

- **Flutter** — Cross-platform UI framework (Android, iOS, Web, Windows, macOS, Linux)
- **Supabase** — Backend (PostgreSQL database, authentication, file storage)
- **flutter_bloc** — State management
- **get_it** — Dependency injection
- **fpdart** — Functional programming (Either type for error handling)
- **Hive 4 / Isar 4** — Local storage & offline caching
- **image_picker** — Camera/gallery image selection
- **internet_connection_checker_plus** — Network connectivity monitoring

## Architecture

Clean architecture with separation of concerns:
- **data** — Data sources (remote Supabase API, local Hive/Isar cache) and repository implementations
- **domain** — Entities, repository interfaces, and use cases
- **presentation** — Blocs, pages, and widgets
