import MathProofs.C8StrongClique.C8MaximumMatchingCount

/-! Two consequences of maximum cardinality. A selected edge must
meet a matched vertex. Exterior neighbors of opposite ends of a
matched edge must coincide. -/

namespace C10Profile

def SmallMatching {V : Type} (H : SimpleGraph V) (k : ℕ) :=
  ∀ M : Finset (V × V), C8MaxMatching.IsMatching H.Adj M → M.card ≤ k

namespace Exchange
open C8MaxMatching Finset

abbrev I (k : ℕ) := Fin k × Bool
variable {V : Type} {k : ℕ} {H : SimpleGraph V} {c : I k ↪ V}

def bar (i : I k) : I k := (i.1,!i.2)

def Out (c : I k ↪ V) (x : V) := ∀ i, x ≠ c i

structure Maximum (H : SimpleGraph V) (c : I k ↪ V) : Prop where
  edges : ∀ i, H.Adj (c (i,false)) (c (i,true))
  small : SmallMatching H k

theorem basic (M : Maximum H c) :
    (∀ x y, H.Adj x y → Out c x → Out c y → False) ∧
    ∀ (p : I k) (x y : V), Out c x → Out c y → H.Adj (c p) x →
      H.Adj (c (bar p)) y → x = y := by
  classical
  let e (i : Fin k) (b : Bool) := c (i,b)
  have inj : Function.Injective (fun p : Fin k × Bool => e p.1 p.2) := c.injective
  have hm := reps_matching inj M.edges
  have hx : ∀ N, IsMatching H.Adj N → N.card ≤ (reps e).card :=
    fun N h => by rw [reps_card inj]; exact M.small _ h
  have ext (x) (ox : Out c x) : Unmatched (reps e) x :=
    (reps_unmatched_iff e x).mpr (fun ⟨i,b,h⟩ => ox (i,b) h)
  constructor
  · exact fun _ _ h a b => unmatched_independent hm hx (ext _ a) (ext _ b) h.ne h
  · rintro ⟨i,b⟩ x y ox oy h j
    have hi : (e i false,e i true) ∈ reps e := mem_image.mpr ⟨i,mem_univ _,rfl⟩
    cases b
    · exact unmatched_neighbors_eq hm hx hi (ext _ ox) (ext _ oy) h j
    · exact (unmatched_neighbors_eq hm hx hi (ext _ oy) (ext _ ox) j h).symm

end Exchange
end C10Profile
