import MathProofs.TomarPencil.Charts

/-! Unpack the three choices in one admissible row and account for
the nine zeros. This uses no ordering of the packets. -/
namespace TomarPencil.Board
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {B : Board P L}
  {i : Fin 4} {f : Fin 3 → Choice P L}

structure Admissible (B : Board P L) (i : Fin 4) (f : Fin 3 → Choice P L) : Prop where
  allowed : ∀ p, f p ∈ B.choices i p
  together : ∀ p q, p ≠ q → B.together (f p) (f q)
  avoid : ∀ p q, B.clear (f p) (f q)

theorem of_pool {R : Finset (Object P L)} (h : R ∈ B.poolRows i) :
    ∃ f : Fin 3 → Choice P L, B.Admissible i f ∧ pack f = R := by
  obtain ⟨x,hx,k⟩ := mem_biUnion.mp h
  obtain ⟨y,hy,k⟩ := mem_biUnion.mp k
  obtain ⟨z,hz,k⟩ := mem_biUnion.mp k
  dsimp only at k
  split at k
  · rename_i ok
    refine ⟨triple x y z,⟨?_,ok.1,ok.2⟩,(mem_singleton.mp k).symm⟩
    intro p
    fin_cases p
    · exact hx
    · exact hy
    exact hz
  contradiction

theorem pack_cell {p : Fin 3} {l : L} :
    Sum.inl (p,l) ∈ pack f ↔ l = (f p).1 := by
  simp [pack]

theorem pack_slot {p : Fin 3} {t : P × P} :
    Sum.inr (p,t) ∈ pack f ↔ t = (f p).2 := by
  simp [pack]

namespace Admissible
variable (a : B.Admissible i f)

include a in
omit [DecidableEq L] in
theorem line (p) : (f p).1 ∈ B.grid p :=
  (mem_product.mp (a.allowed p)).1

include a in
omit [DecidableEq L] in
theorem slot (p) : (f p).2 ∈ B.slots i p :=
  (mem_product.mp (a.allowed p)).2

include a in
omit [DecidableEq L] in
theorem covers (h : B.Valid) {u : P} (hu : u ∈ B.Z) :
    ∃ p, u ∈ B.ends (f p).1 ∨ (f p).2.2 = u := by
  let group (p) := insert (f p).2.2 (B.ends (f p).1)
  have sub (p) : group p ⊆ B.Z :=
    insert_subset ((B.mem_slots _).mp (a.slot p)).2.1 (h.edge _ _ (a.line p)).2.1
  have size (p) : (group p).card = 3 := by
    unfold group
    rw [card_insert_of_notMem (a.avoid p p).1,(h.edge _ _ (a.line p)).1]
  have sep (p q) (n : p ≠ q) : Disjoint (group p) (group q) := by
    obtain ⟨d,e⟩ := a.together p q n
    exact disjoint_insert_left.mpr ⟨fun k =>
      (mem_insert.mp k).elim e (a.avoid q p).1,
      disjoint_insert_right.mpr ⟨(a.avoid p q).1,d⟩⟩
  have eq : univ.biUnion group = B.Z := by
    apply eq_of_subset_of_card_le (biUnion_subset.mpr fun p _ => sub p)
    rw [card_biUnion (fun p _ q _ => sep p q),sum_congr rfl (fun p _ => size p),sum_const,h.zeros]
    decide
  obtain ⟨p,_,k⟩ := mem_biUnion.mp (eq.symm ▸ hu : u ∈ univ.biUnion group)
  exact ⟨p,(mem_insert.mp k).elim (fun e => Or.inr e.symm) Or.inl⟩

end Admissible

theorem bit_iff (key : ℕ → L × L) (R : Finset (Object P L)) (k n : ℕ) :
    (mask key R n).testBit k = true ↔ k < n ∧ marked key R k := by
  induction n with
  | zero => simp [mask]
  | succ n ih =>
    rw [mask,Nat.testBit_or,Bool.or_eq_true,ih]
    by_cases e : n = k
    · subst k
      by_cases t : marked key R n <;> simp [t]
    have l : k < n+1 ↔ k < n := by omega
    rw [l]
    split <;> simp [e]

end TomarPencil.Board
