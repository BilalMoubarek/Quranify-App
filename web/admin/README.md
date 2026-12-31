# SAKINA Admin

The admin dashboard is a static page served at `/admin/` by the same web host as the Flutter web build.

## Connect a dedicated Supabase project

1. Create a **separate Supabase project for SAKINA**. Do not reuse the FTVision database or another unrelated project.
2. Run `supabase/setup/sakina_admin.sql` in that project's SQL Editor.
3. Create your own user in Supabase Authentication.
4. Promote that exact user to admin by running the final commented SQL statement in the setup script with your email.
5. Open **Project Settings → API** and copy the Project URL and publishable key (or legacy anon key).
6. Edit `web/admin/config.js` and replace the two placeholders. Only the publishable/anon key belongs in this file. Never paste a service_role or secret key here.
7. Build and deploy the Flutter web app. The static dashboard is available at `/admin/`.

## Dashboard features

- Email/password sign-in and admin-role check using trusted `app_metadata`.
- Overview counts for reciters and published audio tracks.
- Add, edit, publish, unpublish, and delete reciters.
- Upload audio files to the `sakina-media` bucket and register tracks against a Surah and reciter.
- Search the catalogue and sign out.

## Security model

- The browser uses only the project's publishable/anon key.
- Every catalogue table has RLS enabled.
- Public app users can read only active reciters, active tracks, and explicitly public settings.
- Write operations and media uploads require `app_metadata.role = admin`.
- Never use `user_metadata` for authorization. Never expose a service-role or secret key.

## Current integration status

This repository contains the dashboard and a ready-to-run schema script. It is **not connected to a SAKINA Supabase project yet**. The connected Supabase account currently has no SAKINA project; do not point this dashboard at the unrelated FTVision project. Add the project's URL and publishable key only after the dedicated project exists.
