# CommitIt — Product Overview (v1)

## Vision

**CommitIt is a mobile-first social skill mastery platform built around one belief:**

> **Mastery comes from focused, consistent action—not consuming endless content.**

Unlike traditional e-learning platforms that encourage users to collect courses, CommitIt limits choice, eliminates decision fatigue, and guides users through structured learning journeys alongside others pursuing the same goal.

The app isn't trying to help users learn everything.

It's helping them **become someone**.

---

# Problem Statement

Young people today have unlimited learning resources.

They don't have a consistency problem because content is lacking.

They have a consistency problem because they:

* Start too many things
* Spend more time planning than doing
* Quit after a few days
* Learn without applying
* Learn alone
* Have no accountability

CommitIt solves this.

---

# Core Philosophy

## 1. Master Depth, Not Breadth

The objective isn't learning many skills.

It's mastering one.

Users are intentionally limited to **2 active Skill Journeys**.

This encourages focus.

---

## 2. Consistency Beats Intensity

Small daily progress wins.

The platform values:

* Daily actions
* Streaks
* Completion
* Real projects

Not binge learning.

---

## 3. Learn → Apply

Every learning milestone should produce something.

Examples:

Python
→ Build Calculator

Design
→ Design a Landing Page

Public Speaking
→ Record a Speech

Knowledge without application isn't progress.

---

## 4. Never Learn Alone

Every journey is a community.

Members:

* discuss
* ask questions
* motivate
* celebrate wins
* share projects

Accountability becomes part of learning.

---

# Product Positioning

CommitIt sits between:

Learning Platform + Habit Builder + Community

It's **not**

* Udemy
* Coursera
* YouTube

It's closer to

> "Duolingo for real-life skills."

---

# Design DNA

## Theme

Modern

Minimal

Premium

Calm

Focused

No visual overload.

The UI should encourage concentration.

---

## Inspiration

The first UI reference you shared perfectly captures the direction.

Characteristics:

* Dark-first interface
* Large rounded cards
* Soft gradients
* Floating elements
* Clean typography
* Spacious layouts
* Glassmorphism only where subtle
* Soft shadows
* Organic shapes

The app should feel like:

> Apple + Notion + Linear + Spotify

not

> Classroom software.

---

## Colors

Primary

Purple / Indigo

Accent

Green (growth)

Orange (streaks)

Red (warnings)

Neutral

Dark charcoal

Pure black should be avoided.

---

## Motion

Micro-interactions only.

Examples:

* Progress filling
* Card expansion
* Journey completion
* Floating FAB
* Streak celebration

Animations should feel effortless.

---

## Typography

Bold headings

Simple body text

High readability.

Avoid decorative fonts.

---

# Core Features

## Onboarding

* Choose interests
* Select career direction (optional)
* Pick up to 2 Skill Journeys
* Set daily learning time
* Notification preferences

---

## Skill Journeys

Each journey contains:

* title
* description
* duration
* roadmap
* milestones
* projects
* community
* progress

Examples

Python in 90 Days

Public Speaking

Graphic Design

---

## Learning Roadmap

Every roadmap contains:

Modules

↓

Lessons

↓

Task

↓

Mini Project

↓

Checkpoint

↓

Final Project

Users always know the next step.

---

## Daily Missions

Every day the user gets:

Today's lesson

Today's task

Estimated time

Daily reflection

---

## Progress Tracking

* Completion %
* Daily streak
* Journey timeline
* Milestones
* Weekly summary

---

## Community

Each journey has:

Group Chat

Questions

Project Sharing

Achievements

Leaderboards (optional)

Community should focus on helping—not competing.

---

## Project Showcase

Users publish:

Apps

Designs

Writing

Videos

Projects

Community feedback increases motivation.

---

## Profile

Shows

Current Journeys

Completed Journeys

Projects

Achievements

Streaks

Certificates

Bio

---

## Notifications

Daily reminder

Streak warning

New discussion

Journey milestone

Friend activity

---

## Search

Search by:

Skill

Category

Duration

Difficulty

Career path

---

## Gamification

Daily streak

XP

Levels

Badges

Milestones

Completion celebrations

Gamification should encourage consistency—not addiction.

---

## Premium

Unlimited completed journey history

Advanced statistics

Exclusive journeys

AI study assistant

Priority communities

Certificates

---

# Unique Rules

## Two Active Journeys

This is the heart of CommitIt.

No user can actively learn more than two skills simultaneously.

To begin another:

Pause

or

Complete

one existing journey.

This becomes a defining product feature.

---

## Journey Lock

Users cannot skip ahead excessively.

Learning remains sequential.

This prevents overwhelm.

---

## Real Projects Required

Completion isn't watching videos.

Completion requires submitting:

Code

Design

Speech

Essay

Exercise

Portfolio work

---

# Categories

Technology

Business

Finance

Communication

Creative Arts

Languages

Health

Career

Leadership

Productivity

---

# Success Metrics

Primary

Daily Active Users

Journey Completion Rate

7-Day Retention

30-Day Retention

Average Streak

Projects Submitted

Community Participation

These metrics matter more than downloads.

---

# Suggested Tech Stack

Frontend

Flutter

Backend

Supabase (excellent for rapid iteration) or Firebase

Authentication

Google, Apple, Email

Storage

Supabase Storage / Firebase Storage

Notifications

Firebase Cloud Messaging

State Management

Riverpod

Architecture

Clean Architecture + Feature-first

Analytics

Firebase Analytics + Crashlytics

---

# Development Flow

### Phase 1 — MVP (6–8 weeks)

* Authentication
* Onboarding
* Skill journeys
* Roadmaps
* Daily lessons
* Progress tracking
* Community chat
* Profile
* Notifications

Private beta with 50–100 users.

---

### Phase 2

* Project submissions
* Streaks
* Badges
* Search
* Premium
* Better analytics

---

### Phase 3

* AI roadmap assistant
* Mentor system
* Challenges
* Creator tools
* University partnerships
* Career pathways

---

# MVP (Beta) Specification

## Goal

Validate one question:

> **Will students consistently use a focused, community-driven learning app if it limits them to only two active skill journeys?**

### MVP Features

* User authentication
* Onboarding
* Interest selection
* Browse Skill Journeys
* **Maximum 2 active journeys**
* Structured roadmap
* Daily lessons & tasks
* Progress tracking
* Streak counter
* Community group chat per journey
* Project submission (simple upload/link)
* User profile
* Push notifications
* Basic search
* Admin panel to create and manage journeys

### Excluded from MVP

* AI tutor
* Mentor marketplace
* Certificates
* Payments (can be delayed if testing demand)
* Leaderboards
* Advanced analytics
* Social feed outside journey groups
* Offline mode
* Creator-generated journeys

---

## One-Sentence Product Definition

> **CommitIt is a mobile-first skill mastery platform that helps students build meaningful real-world skills through focused learning journeys, daily consistency, and community accountability—one commitment at a time.**

## Getting Started

This project is a starting point for a Flutter application.

A few resources to get you started if this is your first Flutter project:

- [Learn Flutter](https://docs.flutter.dev/get-started/learn-flutter)
- [Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Flutter learning resources](https://docs.flutter.dev/reference/learning-resources)

For help getting started with Flutter development, view the
[online documentation](https://docs.flutter.dev/), which offers tutorials,
samples, guidance on mobile development, and a full API reference.
