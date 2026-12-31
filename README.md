# SAKINA — Find Your Peace

**SAKINA** is a calm, beautifully designed Quran listening experience. Discover recitations from respected reciters, build a personal listening routine, and pair your listening with gentle nature ambience.

## Experience

- Listen to Quran recitations from a selection of reciters.
- Add gentle nature sounds such as rain, birds, and fire ambience.
- Balance Quran and ambience volumes independently.
- Build personal playlists and save favorite Surahs.
- Return to recently played Surahs.
- Choose a light or dark appearance.
- Enjoy an ad-free experience.

## Brand direction

- **Name:** SAKINA
- **Tagline:** Find Your Peace.
- **Visual identity:** deep botanical green, warm ivory, and subtle champagne gold.
- **Interface:** calm surfaces, generous spacing, rounded cards, and a responsive layout.

## Platforms

Built with Flutter for Android, iOS, and Web.

## Technology

Flutter · Dart · just_audio · audio_service · Provider

## Development

```bash
flutter pub get
flutter analyze
flutter test
```

## License

MIT License.

## Admin dashboard

The SAKINA admin dashboard is included at `/admin/` in the web build.

- Setup guide: [web/admin/README.md](web/admin/README.md)
- Database schema and Row Level Security: [supabase/setup/sakina_admin.sql](supabase/setup/sakina_admin.sql)
- Admin uses Supabase Auth and a trusted `app_metadata.role = admin` claim.
- A dedicated SAKINA Supabase project and its public URL/publishable key still need to be configured before the dashboard can sign in. Do not reuse the unrelated FTVision project.
