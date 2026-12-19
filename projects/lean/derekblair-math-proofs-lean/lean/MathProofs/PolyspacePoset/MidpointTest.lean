import MathProofs.PolyspacePoset.CoreFilters

/-! Test the cardinality and the predecessor condition of
a completed candidate. Each inspected edge is looked up by
its computed position in the original strict matrix. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

def valid (r : ℕ → ℕ → Bool) (q l : List ℕ) :=
  Serial.same l.length (q.length/2) &&
    l.all fun i => !(missingLower r q l i)

theorem valid_iff {s : Sample} {q l : Part s} (h : q ⊆ core s) (k : l ⊆ core s) :
    valid (lessKey s) (row s q) (row s l) = true ↔ test q (q.card/2) l := by
  simp only [valid,Bool.and_eq_true,same_iff,List.length_map,names_len h,names_len k,List.all_eq_true,
    Bool.not_eq_true',row,keys,List.forall_mem_map,missing_lower (less_key s),names_set h,
    names_set k]
  have a : ∀ i, i ∈ names s l ↔ i ∈ l := fun i => by rw [← List.mem_toFinset,names_set k]
  simp only [a,test,predSet,Finset.subset_iff,Finset.mem_filter,and_imp]

theorem valid_known {X : Type} {W : Scope X} {s : X → Sample} {q l : ∀ i, Part (s i)}
    (g : Edges W (fun i => lessKey (s i))) (a : Rows W q) (b : Rows W l) :
    Knows W (fun i => valid (lessKey (s i)) (row (s i) (q i)) (row (s i) (l i))) := by
  unfold Rows at a b
  refine (b.len.matchesNat a.len.half).and (b.allTest (f := fun i j =>
    !(missingLower (lessKey (s i)) (row (s i) (q i)) (row (s i) (l i)) j)) ?_)
  intro Y V e d j z
  have f : Edges V (fun y => lessKey (s (e y))) := g.pull d
  exact (f.missing (a.pull d) (b.pull d) z).neg

end Weighted

end PolyspacePoset.Store.Physical.Builder
