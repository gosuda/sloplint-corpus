import Mathlib.Data.List.Basic
import Mathlib.Tactic.NormNum

namespace SqPack.T2.Karakus75

structure Seed where
  weight : ℕ
  knots : List ℤ
  deriving DecidableEq

structure Chunk where
  rows : List (List ℕ)
  seeds : List Seed

def Chunk.append (left right : Chunk) : Chunk :=
  ⟨left.rows ++ right.rows, left.seeds ++ right.seeds⟩

def Chunk.lines (data : Chunk) := 2 * (data.rows.map List.sum).sum

def Chunk.selectors (data : Chunk) := 8 * (data.seeds.map Seed.weight).sum

def Chunk.valid (data : Chunk) : Bool :=
  data.rows.all (fun row => decide (row.length = 180 ∧ row.reverse = row)) &&
  data.seeds.all (fun seed => decide (0 < seed.weight ∧ seed.knots.length = 12))

structure Account (data : Chunk) (rows seeds lines selectors : ℕ) : Prop where
  rowCount : data.rows.length = rows
  seedCount : data.seeds.length = seeds
  lineBill : data.lines = lines
  selectorBill : data.selectors = selectors
  wellFormed : data.valid = true

theorem account_append {left right : Chunk} {lr ls ll lw rr rs rl rw : ℕ}
    (west : Account left lr ls ll lw) (east : Account right rr rs rl rw) :
    Account (left.append right) (lr + rr) (ls + rs) (ll + rl) (lw + rw) := by
  refine ⟨by simp [Chunk.append, west.rowCount, east.rowCount],
    by simp [Chunk.append, west.seedCount, east.seedCount], ?_, ?_, ?_⟩
  · rw [← west.lineBill, ← east.lineBill]
    simp [Chunk.append, Chunk.lines, Nat.mul_add]
  · rw [← west.selectorBill, ← east.selectorBill]
    simp [Chunk.append, Chunk.selectors, Nat.mul_add]
  · have first := west.wellFormed
    have second := east.wellFormed
    simp only [Chunk.valid, Bool.and_eq_true] at first second
    simp only [Chunk.append,Chunk.valid,List.all_append,Bool.and_eq_true]
    exact ⟨⟨first.1,second.1⟩,first.2,second.2⟩

end SqPack.T2.Karakus75
