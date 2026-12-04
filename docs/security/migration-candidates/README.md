# Pending security migrations

These SQL files are review candidates only. Do not deploy automatically. Validate in a disposable local database with synthetic users, check existing grants (including column grants), profile creation and updates, holiday synchronization and recurring event ownership. Coordinate scheduler authentication before changing reminder invocation. Verify that anonymous and authenticated roles cannot call the privileged reminder RPC. No remote database was inspected. Move candidates into supabase/migrations only after explicit approval and local validation.
