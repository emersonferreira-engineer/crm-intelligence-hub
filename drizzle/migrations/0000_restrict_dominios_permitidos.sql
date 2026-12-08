DROP POLICY IF EXISTS "Autenticados podem ver dominios permitidos" ON public.dominios_permitidos;
REVOKE SELECT ON public.dominios_permitidos FROM anon, authenticated;