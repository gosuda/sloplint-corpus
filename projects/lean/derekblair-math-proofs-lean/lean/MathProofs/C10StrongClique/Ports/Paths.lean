import MathProofs.C10StrongClique.Fan
import MathProofs.C10StrongClique.Scaffold

/-! Matched vertices at small degree caps. An eight-edge path prevents a
common outside neighbor. A nine-edge path prevents an extra edge. -/

namespace C10Profile.Ports
open Finset
open C8Skeleton (Graph adj)

/-- Blocks are indexed by the number of pairs beyond the first five. -/
abbrev P (n : ℕ) := Fin (2*(n+5))
abbrev Rel (n : ℕ) := P n → P n → Bool
variable {n : ℕ}
def graph (g : Graph) : Rel n := fun i j => adj g i.val j.val
def row (l : Rel n) (i : P n) := univ.filter fun j => l i j = true
def side (k : Fin (n+5)) (b : Bool) : P n := ⟨2*k.val+b.toNat,by cases b <;> simp; omega⟩

variable {V : Type} {G H : SimpleGraph V} {c : P n ↪ V} {l u : Rel n}

structure Model (G H : SimpleGraph V) (c : P n ↪ V) (l u : Rel n) : Prop where
  low : ∀ i j, l i j = true → G.Adj (c i) (c j)
  high : ∀ i j, G.Adj (c i) (c j) → u i j = true
  pair : ∀ i, H.Adj (c (side i false)) (c (side i true))
  cover : ∀ ⦃x y⦄, H.Adj x y → (∃ i, x = c i) ∨ (∃ i, y = c i)

def pos (w : ℕ) (i : Fin 10) : P n := ⟨((w/16^i.val)%16)%(2*(n+5)),Nat.mod_lt _ (by omega)⟩

def Path (l : Rel n) (w : ℕ) (r : Fin 10) (x y : P n) : Prop :=
  pos w 0 = x ∧ pos w r = y ∧ (∀ i j, pos (n := n) w i = pos w j → i = j) ∧
    ∀ i, i < r → l (pos w i) (pos w (i+1)) = true

instance (l : Rel n) (w r x y) : Decidable (Path l w r x y) := by unfold Path; infer_instance

theorem path9 (m : Model G H c l u) (free : Free G) {w x y} (a : Path l w 9 x y) :
    ¬ G.Adj (c x) (c y) := by
  intro e
  obtain ⟨s,t,inj,ad⟩ := a
  apply Fan.ring free (c ∘ pos w) (c.injective.comp (fun i j => inj i j))
  intro i
  by_cases b : i < 9
  · exact m.low _ _ (ad i b)
  · have eq : i = 9 := by omega
    subst i
    change G.Adj (c (pos w 9)) (c (pos w 0))
    rw [s,t]; exact e.symm

theorem path8 (m : Model G H c l u) (free : Free G) {w x y} (a : Path l w 8 x y)
    {z : V} (out : ∀ i, z ≠ c i) (zx : G.Adj z (c x)) (zy : G.Adj z (c y)) : False := by
  obtain ⟨s,t,inj,ad⟩ := a
  let v := fun i : Fin 9 => c (pos w i.castSucc)
  have iv : Function.Injective v := fun i j e =>
    Fin.ext (congrArg (fun k : Fin 10 => k.val) (inj _ _ (c.injective e)))
  apply Fan.ring free (Fin.cons z v) (Fin.cons_injective_of_injective
    (fun ⟨_,e⟩ => out _ e.symm) iv)
  intro i
  fin_cases i
  · change G.Adj z (c (pos w 0))
    rw [s]; exact zx
  · exact m.low _ _ (ad 0 (by decide))
  · exact m.low _ _ (ad 1 (by decide))
  · exact m.low _ _ (ad 2 (by decide))
  · exact m.low _ _ (ad 3 (by decide))
  · exact m.low _ _ (ad 4 (by decide))
  · exact m.low _ _ (ad 5 (by decide))
  · exact m.low _ _ (ad 6 (by decide))
  · exact m.low _ _ (ad 7 (by decide))
  · change G.Adj (c (pos w 8)) z
    rw [t]; exact zy.symm

variable [Fintype V] [DecidableRel G.Adj]

theorem fits (m : Model G H c l u) (i) : (row l i).map c ⊆ G.neighborFinset (c i) := by
  intro x hx
  obtain ⟨j,hj,rfl⟩ := mem_map.mp hx
  exact (G.mem_neighborFinset _ _).mpr (m.low i j (mem_filter.mp hj).2)

theorem slack (m : Model G H c l u) {d : ℕ} (cap : ∀ x, G.degree x ≤ d)
    {i z} (e : G.Adj (c i) z) (hz : z ∉ (row l i).map c) : (row l i).card < d := by
  have h := card_lt_card (ssubset_iff_of_subset (fits m i) |>.mpr
    ⟨z,(G.mem_neighborFinset _ _).mpr e,hz⟩)
  rw [card_map,SimpleGraph.card_neighborFinset_eq_degree] at h
  exact h.trans_le (cap _)

end C10Profile.Ports
