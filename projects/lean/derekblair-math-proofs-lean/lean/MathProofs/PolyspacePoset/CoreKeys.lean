import MathProofs.PolyspacePoset.WeightedRule

/-! In every subinterval use the original core order for
the inclusion scan. A prefix, a subinterval and a partial
choice are all subsets of the same core. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

abbrev Part (s : Sample) := Finset (Vertex s)
abbrev Names (s : Sample) := List (Vertex s)

variable {s : Sample}

def core (s : Sample) := (coreLabels s).toFinset
def names (s : Sample) (q : Part s) := (coreLabels s).filter (· ∈ q)
def keys (s : Sample) (l : Names s) := l.map (vertexKey s).code
def row (s : Sample) (q : Part s) := keys s (names s q)

theorem names_unique (q : Part s) : (names s q).Nodup := (core_unique _).filter _

theorem names_set {q : Part s} (h : q ⊆ core s) : (names s q).toFinset = q := by
  ext i
  simp only [names,List.mem_toFinset,List.mem_filter,decide_eq_true_eq]
  exact and_iff_right_of_imp (fun e => List.mem_toFinset.mp (h e))

theorem names_len {q : Part s} (h : q ⊆ core s) : (names s q).length = q.card := by
  rw [← List.toFinset_card_of_nodup (names_unique _),names_set h]

theorem row_len {q : Part s} (h : q ⊆ core s) : (row s q).length = q.card := by
  rw [row,keys,List.length_map,names_len h]

theorem row_nil (s : Sample) : row s ∅ = [] := by simp [row,keys,names]

theorem row_core (s : Sample) : row s (core s) = keys s (coreLabels s) := by
  rw [row,names,List.filter_eq_self.mpr (by simp [core])]

theorem member_row {q : Part s} (h : q ⊆ core s) (x : Vertex s) :
    hasLabel (row s q) ((vertexKey s).code x) = true ↔ x ∈ q := by
  rw [row,keys,has_key,← List.mem_toFinset,names_set h]

theorem filter_row (q : Part s) (f : ℕ → Bool)
    (g : ∀ x, f ((vertexKey s).code x) = true ↔ x ∈ q) :
    (keys s (coreLabels s)).filter f = row s q := by
  rw [keys,List.filter_map]
  unfold row keys names
  congr 1
  apply List.filter_congr
  intro x _
  exact Bool.eq_iff_iff.mpr (by simp [g])

end Weighted

end PolyspacePoset.Store.Physical.Builder
