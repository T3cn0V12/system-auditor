# System Auditor and Backup Manager

A modular Bash project for practicing Linux administration, file-permission checks, and local backups.

## Features

- Finds shell scripts and checks their permissions
- Changes script permissions to `600` when they differ from the expected mode
- Creates recursive backups after validating the source directory
- Restricts backup permissions to the owner with mode `500`

## Technologies

Bash, `stat`, `chmod`, `cp`, shell loops, conditionals, and interactive command-line menus.

This is a learning project. Review the permission changes and backup behavior before using it on important files.
