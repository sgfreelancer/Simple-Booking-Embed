#!/usr/bin/env bash
# create-zip.sh - creates booking-embeds.zip from the current directory files.
# Usage:
#   chmod +x create-zip.sh
#   ./create-zip.sh

ZIP_NAME="booking-embeds.zip"
FILES=(
  "simple-iframe.html"
  "responsive-iframe.html"
  "calendly-inline.html"
  "google-calendar.html"
  "fullcalendar-booking.html"
  "README.md"
)

# Remove existing zip if present
if [ -f "$ZIP_NAME" ]; then
  rm -f "$ZIP_NAME"
fi

# Create zip
zip -r "$ZIP_NAME" "${FILES[@]}"

if [ $? -eq 0 ]; then
  echo "Created $ZIP_NAME"
else
  echo "Failed to create $ZIP_NAME"
fi