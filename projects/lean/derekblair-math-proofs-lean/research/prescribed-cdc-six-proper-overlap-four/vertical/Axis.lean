import Std.Tactic
namespace ConditionedAxes

def point (p v : Fin 8) : Nat := 8*p.val+v.val
def bit (f : Nat) (p v : Fin 8) : Bool := f.testBit (point p v)
def hasH (f : Nat) : Prop := ∃ v : Fin 8, ∀ p : Fin 8, bit f p v = true
def hasV (f : Nat) : Prop := ∃ p : Fin 8, ∀ v : Fin 8, bit f p v = true

instance (f : Nat) : Decidable (hasH f) := by unfold hasH; infer_instance
instance (f : Nat) : Decidable (hasV f) := by unfold hasV; infer_instance

theorem axis_controls :
    hasV 255 ∧ ¬ hasH 255 ∧ hasH 0x0101010101010101 ∧ ¬ hasV 0x0101010101010101 := by
  decide

end ConditionedAxes
#print axioms ConditionedAxes.axis_controls
