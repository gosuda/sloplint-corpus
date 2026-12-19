import MathProofs.TomarPencil.DigitObjects

/-! The three 81-bit blocks in a mask name cell pairs from packets
(0,1), (0,2), (1,2). The key depends only on the cell numbering. -/
namespace TomarPencil.Board.Naming
open Finset Tiles ExactCover
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {B : Board P L} {G : Chart}
  (N : B.Naming G) {f : Fin 3 → Choice P L} {i : Fin 4} {s : Six} {D : Tape} {j : ℕ}

def crossKey (p q : Fin 3) (k : ℕ) := (N.cell p (residue (k/9)),N.cell q (residue k))

def key (k : ℕ) :=
  if k < 81 then N.crossKey 0 1 k else
  if k < 162 then N.crossKey 0 2 k else N.crossKey 1 2 k

theorem recover (h : B.Valid) (d : N.Describes i f s) (p : Fin 3) (x : Cell) :
    (∃ r ∈ univ, Sum.inl (r,N.cell p x) ∈ pack f) ↔ x = s.cell p := by
  constructor
  · rintro ⟨r,_,a⟩
    obtain ⟨q,rfl⟩ := N.packet.surjective r
    rw [pack_cell,d.first] at a
    have m := (N.lines p _).mpr ⟨x,rfl⟩
    have n := (N.lines q _).mpr ⟨s.cell q,rfl⟩
    rw [← a] at n
    have e := N.packet.injective (h.index _ _ _ m n)
    subst q
    exact N.cell_inj p a
  intro e
  exact ⟨N.packet p,mem_univ _,pack_cell.mpr (by rw [e,d.first])⟩

theorem cross_marked (h : B.Valid) (d : N.Describes i f s) {p q} (ne : p ≠ q) {k}
    (e : N.key k = N.crossKey p q k) :
    marked N.key (pack f) k ↔ k/9%9 = (s.cell p).val ∧ k%9 = (s.cell q).val := by
  have diff : (N.key k).1 ≠ (N.key k).2 := by
    rw [e]
    intro t
    have a := (N.lines p _).mpr ⟨residue (k/9),rfl⟩
    have b := (N.lines q _).mpr ⟨residue k,rfl⟩
    change N.cell p (residue (k/9)) = N.cell q (residue k) at t
    rw [← t] at b
    exact ne (N.packet.injective (h.index _ _ _ a b))
  rw [marked,and_iff_right diff,e,crossKey]
  change _ ↔ (residue (k/9)).val = _ ∧ (residue k).val = _
  rw [Fin.val_inj,Fin.val_inj,← N.recover h d,← N.recover h d]
  constructor
  · rintro ⟨r,a,t,b,x,y⟩
    exact ⟨⟨r,a,x⟩,t,b,y⟩
  rintro ⟨⟨r,a,x⟩,t,b,y⟩
  exact ⟨r,a,t,b,x,y⟩

theorem pair_mask (h : B.Valid) (d : N.Describes i f s) (r : D.Reads j s) :
    D.pairs j = mask N.key (pack f) 243 := by
  apply Nat.eq_of_testBit_eq
  intro k
  apply Bool.eq_iff_iff.mpr
  simp only [Tape.pairs,r.1,r.2.1,r.2.2.1,Nat.testBit_or,Bool.or_eq_true,
    Nat.testBit_two_pow,decide_eq_true_eq,bit_iff]
  by_cases a : k < 81
  · rw [N.cross_marked h d (p := 0) (q := 1) (by decide) (by simp [key,a])]
    change _ ↔ k < 243 ∧ k/9%9 = s.x.val ∧ k%9 = s.y.val
    omega
  by_cases b : k < 162
  · rw [N.cross_marked h d (p := 0) (q := 2) (by decide) (by simp [key,a,b])]
    change _ ↔ k < 243 ∧ k/9%9 = s.x.val ∧ k%9 = s.z.val
    omega
  rw [N.cross_marked h d (p := 1) (q := 2) (by decide) (by simp [key,a,b])]
  change _ ↔ k < 243 ∧ k/9%9 = s.y.val ∧ k%9 = s.z.val
  omega

end TomarPencil.Board.Naming
