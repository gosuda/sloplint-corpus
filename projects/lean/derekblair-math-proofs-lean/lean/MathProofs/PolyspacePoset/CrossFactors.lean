import MathProofs.PolyspacePoset.FactorBudget

/-! Cross multiplication using the integer factors of the
unreduced prices. Two products fit in 140 n + 1 bits each,
including for the empty order. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

variable {α : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]

def crossList (xs : List α) (i j : Method) :=
  (priceTape xs i).map Fraction.top ++ (priceTape xs j).map Fraction.bottom

theorem cross_value (xs : List α) (i j : Method) :
    (crossList xs i j).prod = (unscaled xs i).top*(unscaled xs j).bottom := by
  unfold crossList priceTape unscaled
  rw [List.prod_append,(factor_values _ _ _ _ _ i).1,(factor_values _ _ _ _ _ j).2]

theorem cross_fits (xs : List α) (i j : Method) :
    0 < (crossList xs i j).prod ∧ (crossList xs i j).prod < 2^(140*xs.length+1) := by
  have l := represents_quote xs i
  have r := represents_quote xs j
  rw [cross_value]
  constructor
  · apply Nat.mul_pos _ r.pos
    cases i <;> simp only [unscaled,rawPrice,Volume.times,power] <;> positivity
  · apply (Nat.mul_le_mul l.top r.bottom).trans_lt
    rw [← pow_add]
    exact Nat.pow_lt_pow_right (by decide) (by omega)

theorem cross_price (xs : List α) (i j : Method) :
    (crossList xs i j).prod ≤ (crossList xs j i).prod ↔ quoteFor xs i ≤ quoteFor xs j := by
  have l := represents_quote xs i
  have r := represents_quote xs j
  rw [cross_value,cross_value,← l.value,← r.value,
    div_le_div_iff₀ (by exact_mod_cast l.pos) (by exact_mod_cast r.pos),
    ← Nat.cast_mul,← Nat.cast_mul,Nat.cast_le]

end Division

end PolyspacePoset.Store.Physical.Builder
