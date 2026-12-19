import MathProofs.PolyspacePoset.FrameRead

/-! Select frame tags from computed list lengths. Branch
selection costs only polynomial work in the input dimension. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

variable {X : Type} {W : Scope X} {s : X → Sample} {p : ∀ i, Signed (s i)}
  {b q l : ∀ i, Part (s i)} {a : ∀ i, Value (s i)} {xs : ∀ i, Names (s i)}

theorem print_station (h : SignedRows W p) (u : Rows W b) (v : Rows W q) :
    Marked W (fun i => station (p i) (b i) (q i)) :=
  (Span.keyList u).cat ((Span.keyList v).cat (print_signed h))

theorem print_call (h : SignedRows W p) (u : Rows W b) (v : Rows W q)
    (k : ∀ i, q i ⊆ core (s i)) : Marked W (fun i => call (p i) (b i) (q i)) := by
  have m := Span.len v
  have r : Makes W (fun i => pathTag (q i).card) := by
    apply ((m.matchesNat (.const W 0)).cond (.const W 2)
      ((m.matchesNat (.const W 1)).cond (.const W 3) (.const W 4))).eq
    intro i
    simp [pathTag,row_len (k i),same_iff]
  exact r.marked.cat (print_station h u v)

theorem print_search (h : SignedRows W p) (u : Rows W b) (v : Rows W q)
    (r : Span W (fun i => keys (s i) (xs i))) (g : Rows W l) :
    Marked W (fun i => search (p i) (b i) (q i) (xs i) (l i)) := by
  have k : Makes W (fun i => scanTag (xs i).length) := by
    apply ((r.len.matchesNat (.const W 0)).cond (.const W 5) (.const W 6)).eq
    intro i
    simp only [scanTag,keys,List.length_map,same_iff]
  exact k.marked.cat (r.keyList.cat ((Span.keyList g).cat (print_station h u v)))

theorem print_fork (h : SignedRows W p) (u : Rows W b) (v : Rows W q) (g : Rows W l)
    (r : ∀ i, b i ⊆ core (s i)) (d : ∀ i, q i ⊆ core (s i)) (e : ∀ i, l i ⊆ core (s i))
    (m : Marked W (fun i => bits (a i))) :
    Marked W (fun i => forkAt (p i) (b i) (q i) (l i) (a i)) := by
  have c : Base W s := h.core
  have z := print_station h (union_rows c u g r e) (diff_rows c v g d e)
  exact (print_call h u g e).cat ((Marked.fixed W (putNat 7)).cat ((marked_fields m).cat z))

end Weighted

end PolyspacePoset.Store.Physical.Builder
