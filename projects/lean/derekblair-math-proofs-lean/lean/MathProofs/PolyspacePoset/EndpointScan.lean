import MathProofs.PolyspacePoset.EndpointCodes

/-! Sequential comparison scans for the two cone tests.
An upper endpoint has been reached if a successor is present.
A lower endpoint is pending while any predecessor is absent. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume

def missingLower (r : ℕ → ℕ → Bool) (core seen : List ℕ) (a : ℕ) :=
  core.any fun i => r i a && !hasLabel seen i
def metUpper (r : ℕ → ℕ → Bool) (core seen : List ℕ) (a : ℕ) :=
  core.any fun i => r a i && hasLabel seen i

variable {α : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]

omit [DecidableEq α] [PartialOrder α] [DecidableLT α] in
theorem has_key (e : Keying α) (l : List α) (x : α) :
    hasLabel (l.map e.code) (e.code x) = true ↔ x ∈ l := by
  simp [hasLabel,same_iff,e.inj.eq_iff]

variable {r : ℕ → ℕ → Bool} {e : Keying α}
  (ok : ∀ i j, r (e.code i) (e.code j) = true ↔ i < j)
  (c s : List α)

include ok

theorem missing_lower (a : α) :
    missingLower r (c.map e.code) (s.map e.code) (e.code a) = false ↔
      predSet c.toFinset a ⊆ s.toFinset := by
  rw [← Bool.not_eq_true]
  simp [missingLower,predSet,Finset.subset_iff,← Bool.not_eq_true,ok,has_key]

theorem met_upper (a : α) :
    metUpper r (c.map e.code) (s.map e.code) (e.code a) = false ↔
      Disjoint (succSet c.toFinset a) s.toFinset := by
  rw [← Bool.not_eq_true]
  simp [metUpper,succSet,Finset.disjoint_left,ok,has_key]

theorem has_predecessor (a : α) :
    (c.map e.code).any (fun i => r i (e.code a)) = true ↔ predSet c.toFinset a ≠ ∅ := by
  simp [predSet,ok]

theorem no_successor (a : α) :
    (c.map e.code).any (r (e.code a)) = false ↔ succSet c.toFinset a = ∅ := by
  rw [← Bool.not_eq_true]
  simp [succSet,Finset.eq_empty_iff_forall_notMem,ok]

end PolyspacePoset.Store.Physical.Builder
