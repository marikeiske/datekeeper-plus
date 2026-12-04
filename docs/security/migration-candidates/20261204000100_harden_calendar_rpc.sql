BEGIN;
ALTER FUNCTION public.get_recurring_events(timestamptz,timestamptz,uuid) SECURITY INVOKER;
REVOKE EXECUTE ON FUNCTION public.get_recurring_events(timestamptz,timestamptz,uuid) FROM PUBLIC, anon;
GRANT EXECUTE ON FUNCTION public.get_recurring_events(timestamptz,timestamptz,uuid) TO authenticated;
REVOKE EXECUTE ON FUNCTION public.get_pending_reminders() FROM PUBLIC, anon, authenticated;
GRANT EXECUTE ON FUNCTION public.get_pending_reminders() TO service_role;
REVOKE EXECUTE ON FUNCTION public.handle_new_user() FROM PUBLIC, anon, authenticated;
COMMIT;
