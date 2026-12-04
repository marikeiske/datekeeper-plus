BEGIN;
DROP POLICY IF EXISTS "Authenticated users can insert holidays" ON public.holidays;
DROP POLICY IF EXISTS "Authenticated users can update holidays" ON public.holidays;
REVOKE INSERT, UPDATE, DELETE ON TABLE public.holidays FROM PUBLIC, anon, authenticated;
GRANT SELECT ON TABLE public.holidays TO anon, authenticated;
GRANT SELECT, INSERT, UPDATE ON TABLE public.holidays TO service_role;
COMMIT;
