import Mathlib.Data.Nat.Basic
import Mathlib.Tactic.Ring

namespace CutProduct

theorem divisible {a b c d e f : ℕ}
    (ha:2∣a) (hb:2∣b) (hc:2∣c) (hd:2∣d) (he:2∣e) (hf:2∣f) :
    4 ∣ a*d+b*e+c*f := by
  rcases ha with ⟨A,rfl⟩
  rcases hb with ⟨B,rfl⟩
  rcases hc with ⟨C,rfl⟩
  rcases hd with ⟨D,rfl⟩
  rcases he with ⟨E,rfl⟩
  rcases hf with ⟨F,rfl⟩
  exact ⟨A*D+B*E+C*F, by ring⟩

#print axioms divisible
end CutProduct
