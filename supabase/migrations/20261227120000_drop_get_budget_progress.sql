-- get_budget_progress() has had no frontend caller since #174; it was a thin
-- wrapper over budgets_with_linked, which is the single owner of the match rule.
-- Drop it so there is one public surface for budget progress.
DROP FUNCTION IF EXISTS public.get_budget_progress ();
