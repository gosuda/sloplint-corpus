import MathProofs.TomarPencil.Assign

/-! A table verified by the local tests covers a packet for *any* board
with the indicated ordered deficit profile. -/
namespace TomarPencil.Board.Numbered
open Tiles Tiles.Ledger Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L]
  {B : Board P L} {s : Columns.TypeCode} (N : B.Numbered (profile s))
  {p q r : Fin 3} {x : Cell}
  (V : B.View (N.packet p) (N.zero x)) {f : Cell → ℕ}

theorem no_inversion (sorted : N.Sorted x V) (ink : ∀ z, V.Prints (N.zero z) (f z))
    {z y : Cell} (nz : z ≠ x) (ny : y ≠ x) (le : z ≤ y) : earlier (f z) (f y) = true := by
  have t (i j : Fin 3) (a : i < j) :
      ¬ ((f z).testBit (atDiagonal j).val = true ∧ (f y).testBit (atDiagonal i).val = true) :=
    fun b => not_lt.mpr le (sorted i j a y z ny nz ((ink y _).mp b.2) ((ink z _).mp b.1))
  rw [earlier,Bool.not_eq_true']
  apply Bool.eq_false_iff.mpr
  intro b
  simp only [Bool.or_eq_true,Bool.and_eq_true] at b
  rcases b with (k|k)|k
  · exact t 0 1 (by decide) k
  · exact t 0 2 (by decide) k
  exact t 1 2 (by decide) k

theorem agrees (h : B.Sieved) (sorted : N.Sorted x V)
    (ink : ∀ z, V.Prints (N.zero z) (f z) ∧ f z < 512) (z y : Cell) (ne : z ≠ y) :
    Tiles.compatible x z (f z) (y,f y) = true := by
  rw [Tiles.compatible,Bool.and_eq_true]
  constructor
  · rw [Bool.or_eq_true,bne_iff_ne,beq_iff_eq]
    by_cases a : z.val/3 = y.val/3
    · right
      apply Nat.eq_of_testBit_eq
      intro i
      rw [Nat.testBit_and,Nat.zero_testBit]
      by_cases b : i < 9
      · apply Bool.eq_false_iff.mpr
        intro t
        obtain ⟨u,v⟩ := Bool.and_eq_true_iff.mp t
        let j : Cell := ⟨i,b⟩
        exact N.sep z y ne ((h.valid.edge _ _ (V.mem j)).2.2 _
          (((ink z).1 j).mp u) _ (((ink y).1 j).mp v) (N.inj.ne ne)) a
      rw [Nat.testBit_lt_two_pow ((ink z).2.trans_le (show 512 ≤ 2^i from
        Nat.pow_le_pow_right (by decide : 0 < 2) (show 9 ≤ i by omega))),Bool.false_and]
    exact Or.inl a
  by_cases e : z = x
  · simp [e]
  by_cases d : y = x
  · simp [d]
  apply Bool.or_eq_true_iff.mpr
  right
  split
  · exact N.no_inversion V sorted (fun i => (ink i).1) e d (le_of_lt (by assumption))
  exact N.no_inversion V sorted (fun i => (ink i).1) d e (le_of_not_gt (by assumption))

def InPanel (N : B.Numbered (profile s)) (p : Fin 3) (x : Cell) (m : ℕ) : Prop :=
  ∃ V : B.View (N.packet p) (N.zero x), V.Axes ∧
    ∀ i z : Cell, N.zero z ∈ B.ends (V.cell i) ↔ (plain m).has i z = true

theorem panel (h : B.Sieved) (hs : s ∈ remaining)
    (a : p ≠ q) (b : p ≠ r) (c : q ≠ r) (hx : x ∈ pile (profile s) p 0)
    {T : Index} (k : checks T (profile s) p q x = true) :
    ∃ m ∈ T.items, N.InPanel p x m := by
  have g : N.zero x ∈ B.low (N.packet p) :=
    mem_filter.mpr ⟨N.mem _,(N.col _ _).trans (in_pile.mp hx)⟩
  obtain ⟨V,v,j⟩ := N.sorted_view h g
  obtain ⟨l,m,n,f,t,d,e,w,i,rfl',ink⟩ := N.filled h hs g V
  have o := ((d.append e).append w).trans (partitioned _ hs p)
  have hit := N.accepted V h a b c o (fun z => (ink z).1)
  have test := List.all_eq_true.mp (List.all_eq_true.mp k t i) _ (sequence_mem q d e w)
  simp only [← rfl',List.map_map,Function.comp_def,digitsAt,hit,ite_true] at test
  obtain ⟨r,y,u⟩ := assigned (N.agrees V h j ink) o (done := []) o test
  refine ⟨_,u,V,v,?_⟩
  intro i z
  rw [plain_bit,encoded (fun t => (ink t).2),and_iff_right (y.mem_iff.mpr (nine_mem z))]
  exact ((ink _).1 _).symm

end TomarPencil.Board.Numbered
