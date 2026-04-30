# GDG Hub Blueprint

## Overview

GDG Hub is a global, multi-tenant Student Club Management & Communication Platform for all GDG On-Campus chapters worldwide. This document outlines the project's structure, features, and implementation plan.

## Style, Design, and Features

### Initial Setup

*   **Project Name**: GDG Hub
*   **Color Scheme**:
    *   Primary Blue: `#4285F4`
    *   Green: `#34A853`
    *   Yellow: `#FBBC04`
    *   Red: `#EA4335`
    *   Dark Surface: `#202124`
    *   Light Background: `#FFFFFF`
*   **Typography**: `Google Sans` (via `google_fonts`) with Roboto as a fallback.
*   **Architecture**: Feature-first structure with a layered architecture (presentation, domain, data, core).
*   **State Management**: `flutter_riverpod`
*   **Routing**: `go_router`
*   **UI Framework**: Material Design 3

## Current Plan

### Phase 1: Project Setup & Theming

1.  **Initialize Project Structure**:
    *   Create `blueprint.md`.
2.  **Add Dependencies**:
    *   Add all specified packages to `pubspec.yaml`.
3.  **Configure Firebase**:
    *   Set up Firebase configuration in `.idx/mcp.json`.
4.  **Implement Theming**:
    *   Create a `lib/core/theme/theme.dart` file to define the app's `ThemeData`.
    *   Use the GDG color scheme.
    *   Set up `Google Sans` as the primary font.
5.  **Update `main.dart`**:
    *   Initialize Firebase.
    *   Apply the custom theme.
    *   Set up a basic `MaterialApp` with a placeholder home screen.
6.  **Basic project structure**:
    *   Create basic folders for the project structure.
