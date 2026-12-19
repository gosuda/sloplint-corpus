import MathProofs.TomarPencil.CoverIndex

/-! Incidence tables for the three searches. A block contains four
points. A transversal contains nine rows. A matrix column gives
the indices of all sets through the corresponding object. -/
namespace TomarPencil.Uniform.Cover
open Finset

structure Board where
  blocks : Word
  short : Word
  full : Word

def Board.rows (B : Board) (i : ℕ) := unpack 4 (B.blocks i)
def Board.T (B : Board) : Matrix := ⟨36,81,B.rows,B.short⟩
def Board.S (B : Board) : Matrix := ⟨40,129,B.rows,B.full⟩
def parts (T : Index) (codes : Word) : Matrix :=
  ⟨81,T.width,fun i => unpack 9 (codes i),T.atRow⟩

def Board.verified (B : Board) := B.T.valid && B.S.valid
def lists (M : Matrix) (I : Index) (n : ℕ) (tape : Word) :=
  faithful M I && M.test (lookup I) tape n (low I.width) 0

theorem lists_ok {B : Board} {T S : Index} {t s : Word}
    (a : B.verified = true) (b : lists B.T T 9 t = true) (c : lists B.S S 10 s = true) :
    Lists B.T T 9 ∧ Lists B.S S 10 := by
  rw [Board.verified,Bool.and_eq_true] at a
  rw [lists,Bool.and_eq_true] at b c
  have k (i : ℕ) : ∃ p, p ∈ B.rows i := ⟨_,List.mem_cons_self⟩
  exact ⟨indexed (B.T.checked a.1) (fun i _ => k i) b.1 b.2,
    indexed (B.S.checked a.2) (fun i _ => k i) c.1 c.2⟩

end TomarPencil.Uniform.Cover
