import MathProofs.Kirkman27.Transversal

/-! Pair orbits for the order-thirteen action. Pair codes are in increasing
order. The offset-zero cross pairs belong to the infinity blocks. -/
namespace Kirkman27.Rotational

def key (x y : Nat) := 32*x+y
def small (p : Nat) := p/32
def large (p : Nat) := p%32
def label (p : Nat) := diff (small p) (large p)
def pair (p : Nat) : Bool := small p < large p && large p < 26

def shifted (k p : Nat) :=
  let x := shift k (small p)
  let y := shift k (large p)
  key (min x y) (max x y)

def standard (a : Nat) :=
  if a < 30 then key 0 (a-23) else
  if a < 36 then key 13 (a-16) else
  if a < 48 then key 0 (a-22) else key 0 13

def opposite (p : Nat) :=
  let x := small p
  let y := large p
  if x/13 = y/13 && y-x > 6 then (26-y)%13 else (26-x)%13

set_option maxRecDepth 8192
set_option maxHeartbeats 0

theorem offsets :
    allBelow (fun p => !pair p ||
      ((24 ≤ label p && label p ≤ 48 && shifted (opposite p) p == standard (label p)) &&
        allBelow (fun k => label (shifted k p) == label p) 13)) 832 = true ∧
    allBelow (fun a => pair (standard (24+a)) && label (standard (24+a)) == 24+a) 25 = true :=
  by decide +kernel

theorem offset {p : Nat} (hp : pair p = true) :
    (24 ≤ label p ∧ label p ≤ 48) ∧ shifted (opposite p) p = standard (label p) ∧
    ∀ k, k < 13 → label (shifted k p) = label p := by
  have bound : p < 832 := by
    have x := of_decide_eq_true (Bool.and_eq_true_iff.mp hp).1
    have y := of_decide_eq_true (Bool.and_eq_true_iff.mp hp).2
    unfold small large at *
    omega
  have v := allBelow_get offsets.1 p bound
  simp only [hp,Bool.not_true,Bool.false_or,Bool.and_eq_true,beq_iff_eq,decide_eq_true_eq] at v
  exact ⟨v.1.1,v.1.2,fun k hk => beq_iff_eq.mp (allBelow_get v.2 k hk)⟩

theorem standard_spec {a : Nat} (ha : 24 ≤ a) (hb : a < 49) :
    pair (standard a) = true ∧ label (standard a) = a := by
  have e := allBelow_get offsets.2 (a-24) (by omega)
  rw [Nat.add_sub_of_le ha] at e
  simpa only [Bool.and_eq_true,beq_iff_eq] using e

def vertexAt (t i : Nat) := field 7 t i

def side (t a : Nat) :=
  let x := vertexAt t 0
  let y := vertexAt t 1
  let z := vertexAt t 2
  if a = 0 then key x y else if a = 1 then key x z else key y z

def residual (x : Nat) : Bool := x < 26 && x%13 != 0

def ordered (t : Nat) : Bool :=
  let x := vertexAt t 0
  let y := vertexAt t 1
  let z := vertexAt t 2
  residual x && residual y && residual z && x < y && y < z && triple x y z == t

/-- A first class with its distinguished block removed. Its points
partition the other 24 vertices. Developing its 24 sides covers each
remaining pair of finite points exactly once, avoiding the diagonal.
No input rows are required to belong to a candidate list. -/
structure First (B : Nat → Prop) : Prop where
  legal : ∀ t, B t → ordered t = true
  points : ∀ x, residual x = true → ∃ t, B t ∧ ∃ a, a < 3 ∧ vertexAt t a = x
  disjoint : ∀ t, B t → ∀ u, B u → ∀ a b, a < 3 → b < 3 → vertexAt t a = vertexAt u b → t = u
  diagonal : ∀ t, B t → ∀ a, a < 3 → ∀ k, k < 13 → shifted k (side t a) ≠ key 0 13
  pairs : ∀ p, pair p = true → label p ≠ 48 →
    ∃ t, B t ∧ ∃ a k, a < 3 ∧ k < 13 ∧ shifted k (side t a) = p
  unique : ∀ t, B t → ∀ u, B u → ∀ a b k l, a < 3 → b < 3 → k < 13 → l < 13 →
    shifted k (side t a) = shifted l (side u b) → t = u ∧ a = b

theorem decode {x y : Nat} (h : x < y) (v : y < 26) :
    pair (key x y) = true ∧ label (key x y) = diff x y := by
  have a : small (key x y) = x := by unfold small key; omega
  have b : large (key x y) = y := by unfold large key; omega
  simp [pair,label,a,b,h,v]

theorem sides {t a : Nat} (e : ordered t = true) (_ha : a < 3) :
    pair (side t a) = true := by
  simp only [ordered,residual,Bool.and_eq_true,decide_eq_true_eq] at e
  obtain ⟨⟨⟨⟨⟨_,_⟩,hz⟩,hxy⟩,hyz⟩,_⟩ := e
  unfold side
  split
  · exact (decode hxy (Nat.lt_trans hyz hz.1)).1
  split
  · exact (decode (Nat.lt_trans hxy hyz) hz.1).1
  · exact (decode hyz hz.1).1

theorem opposite_lt (p : Nat) : opposite p < 13 := by
  simp only [opposite]
  split <;> omega

theorem different {B : Nat → Prop} (h : First B) {t u a b : Nat} (ht : B t) (hu : B u)
    (ha : a < 3) (hb : b < 3) (e : label (side t a) = label (side u b)) : t = u ∧ a = b := by
  have f := (offset (sides (h.legal _ ht) ha)).2.1
  have g := (offset (sides (h.legal _ hu) hb)).2.1
  rw [e] at f
  exact h.unique _ ht _ hu _ _ _ _ ha hb (opposite_lt _)
    (opposite_lt _) (f.trans g.symm)

theorem noDiagonal {B : Nat → Prop} (h : First B) {t a : Nat} (ht : B t) (ha : a < 3) :
    label (side t a) < 48 := by
  obtain ⟨⟨_,ub⟩,e,_⟩ := offset (sides (h.legal _ ht) ha)
  rcases Nat.eq_or_lt_of_le ub with eq|lt
  · rw [eq] at e
    exact False.elim (h.diagonal _ ht a ha _ (opposite_lt _) e)
  · exact lt

end Kirkman27.Rotational
