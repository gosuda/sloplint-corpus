import MathProofs.PolyspacePoset.ComponentAccess

/-! The four core and residual lists in the selection
theorem, with the order of both promotion passes preserved. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume

variable {X : Type} {W : Scope X} {s : X → Sample}

def SplitRows (W : Scope X) (s : X → Sample) (i : X → Method) :=
  Blocks W (fun x => vertexKey (s x)) (fun x => (decomposition (points (s x)) (i x)).1) ∧
  Blocks W (fun x => vertexKey (s x)) (fun x => (decomposition (points (s x)) (i x)).2)

theorem fixed_split (m : Makes W (fun x => (s x).n))
    (t : AtField W (fun x => thirdTape (s x))) (i : Method) :
    SplitRows W s (fun _ => i) := by
  obtain ⟨b,v⟩ := read_bundles m t
  obtain ⟨g,l⟩ := read_groups m v
  have a : Blocks W (fun x => vertexKey (s x)) (fun x => units (points (s x))) :=
    (read_units m l).1
  have c : Blocks W (fun x => oneKey (s x)) (fun x => groups (points (s x))) := g
  have d : Blocks W (fun x => twoKey (s x)) (fun x => bundles (points (s x))) := b
  cases i with
  | U => exact ⟨a.paired,a.singles⟩
  | A => exact ⟨a,span_range (.zero W)⟩
  | B => exact ⟨c.hit,c.remain⟩
  | C =>
    have h : Blocks W (fun x => oneKey (s x))
        (fun x => Volume.hit (bundles (points (s x)))) := d.hit
    have r : Blocks W (fun x => oneKey (s x))
        (fun x => remain (bundles (points (s x)))) := d.remain
    refine ⟨?_,r.first⟩
    apply (Span.append h.members r.others).eq
    intro x
    simp only [decomposition,promotedC,List.map_append]
    rfl

theorem Span.branch {p : X → Bool} {l r : X → List ℕ}
    (c : Knows W p) (a : Span W l) (b : Span W r) :
    Span W (fun x => if p x then l x else r x) := by
  refine ⟨(c.cond a.len b.len).eq ?_,?_⟩
  · intro x; split <;> rfl
  intro Y V e d i k _
  apply ((c.pull d).cond (read_any (a.pull d) k) (read_any (b.pull d) k)).eq
  intro y
  split <;> rfl

theorem SplitRows.branch {p : X → Bool} {i j : X → Method} (c : Knows W p)
    (a : SplitRows W s i) (b : SplitRows W s j) :
    SplitRows W s (fun x => if p x then i x else j x) := by
  constructor
  · apply (Span.branch c a.1 b.1).eq
    intro x; dsimp only; split <;> rfl
  · apply (Span.branch c a.2 b.2).eq
    intro x; dsimp only; split <;> rfl

end PolyspacePoset.Store.Physical.Builder
