# Booking Calendar Embeds

This folder contains several ready-to-use HTML examples for embedding a booking calendar into a website:

Files:
- `simple-iframe.html` — Generic iframe embed (replace src with provider URL).
- `responsive-iframe.html` — Responsive iframe wrapper (keeps aspect ratio).
- `calendly-inline.html` — Official Calendly inline embed snippet.
- `google-calendar.html` — Public Google Calendar iframe (read-only).
- `fullcalendar-booking.html` — Self-hosted interactive booking example using FullCalendar.
- `create-zip.sh` — Script to package these files into `booking-embeds.zip`.

How to create the zip (on macOS/Linux/WSL):
1. Save all files in the same directory.
2. Make the script executable:
   chmod +x create-zip.sh
3. Run the script:
   ./create-zip.sh
4. Result: `booking-embeds.zip` will be created in the same directory.

Notes:
- Replace placeholder URLs (e.g., `https://your-booking-provider.com/...`, `https://calendly.com/YOUR_USERNAME/30min`, and Google Calendar IDs) with your actual provider/calendar IDs.
- `google-calendar.html` is read-only. To create bookings programmatically, use the provider API or implement a server endpoint as shown in `fullcalendar-booking.html`.
- The FullCalendar example expects server endpoints `/events` (GET) and `/book` (POST).