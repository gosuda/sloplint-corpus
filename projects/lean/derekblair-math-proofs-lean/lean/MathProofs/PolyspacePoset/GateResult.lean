import MathProofs.PolyspacePoset.GateScan

/-! The endpoint and test lists determine the enabled bit,
the gate result for this step and the degree of the extended
prefix. In particular no coefficient contributes to a degree. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume

def allowedAt (r : ℕ → ℕ → Bool) (c fs gs : List ℕ) :=
  fs.all (nonzeroAt r c) && gs.all (defaultAt r c)
def acceptedAt (r : ℕ → ℕ → Bool) (c s gs : List ℕ) (x : ℕ) :=
  gs.all (firstAt r c s x)
def degreeAt (r : ℕ → ℕ → Bool) (c s fs : List ℕ) :=
  s.length+(fs.filter (reachedAt r c s)).length

variable {α : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]
  {r : ℕ → ℕ → Bool} {e : Keying α}
  (ok : ∀ i j, r (e.code i) (e.code j) = true ↔ i < j)
  (c s : List α) (t : TermData α)

include ok

theorem allowed_at :
    allowedAt r (c.map e.code) (t.sites.map (siteKey e)) (t.doors.map (doorKey e)) =
      enabled (t.form c.toFinset) := by
  simp only [allowedAt,enabled,TermData.form,List.all_map,Function.comp_def,nonzero_at ok,default_at ok]

theorem accepted_at (x : α) :
    acceptedAt r (c.map e.code) (s.map e.code) (t.doors.map (doorKey e)) (e.code x) =
      (t.form c.toFinset).tests.all (firstTest s.toFinset x) := by
  simp only [acceptedAt,TermData.form,List.all_map,Function.comp_def,first_at ok]

theorem degree_at (hs : s.Nodup) :
    degreeAt r (c.map e.code) (s.map e.code) (t.sites.map (siteKey e)) =
      degree (t.form c.toFinset) s.toFinset := by
  simp only [degreeAt,degree,prefixCount,TermData.form,List.filter_map,List.length_map,
    List.toFinset_card_of_nodup hs,Function.comp_def,reached_at ok]

end PolyspacePoset.Store.Physical.Builder
