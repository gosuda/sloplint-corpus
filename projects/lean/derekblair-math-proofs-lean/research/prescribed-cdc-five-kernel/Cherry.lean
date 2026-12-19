import Lean

namespace FiveMarkKernel

def port (c x : Fin 4) (right : Bool) : Nat :=
  if right then c.val ^^^ x.val else x.val

def distinguishedEnd (c x d : Fin 4) : Bool := port c x true == d.val

def toggle (c x : Fin 4) : Fin 4 := ⟨(c.val ^^^ x.val) % 4, Nat.mod_lt _ (by decide)⟩

/-- Swapping one cherry exchanges the non-stem two colors and changes the
    defect to the other non-stem color. Opposite ends then become equal. -/
theorem opposite_ends_become_equal :
    ∀ c x y d : Fin 4,
      c ≠ 0 → x ≠ 0 → y ≠ 0 → d ≠ 0 →
      x ≠ c → y ≠ c → d ≠ c →
      distinguishedEnd c x d ≠ distinguishedEnd c y d →
      distinguishedEnd c (toggle c x) (toggle c d) =
      distinguishedEnd c y (toggle c d) := by decide

/-- The span of distinct nonzero toggles comprises all four defects. -/
theorem two_toggles_span : ∀ c s d : Fin 4,
    c ≠ 0 → s ≠ 0 → c ≠ s →
    d = 0 ∨ d = c ∨ d = s ∨ d.val = (c.val ^^^ s.val) := by decide

end FiveMarkKernel

#print axioms FiveMarkKernel.opposite_ends_become_equal
#print axioms FiveMarkKernel.two_toggles_span
