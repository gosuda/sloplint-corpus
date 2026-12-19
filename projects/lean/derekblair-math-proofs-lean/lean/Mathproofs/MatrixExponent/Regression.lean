import Mathproofs.MatrixExponent.UpperBound
import Mathlib.Data.ZMod.Basic

namespace Mathproofs.MatrixExponent.Network

def distinctPair : LayerBits 2 2 :=
  fun j i => decide (j.val = 1 ∧ i.val = 0)

def repeatedPair : LayerBits 2 2 :=
  fun _ _ => false

theorem distinctPair_injective : Function.Injective distinctPair := by
  intro i j h
  have h0 := congrFun h (0 : Fin 2)
  fin_cases i <;> fin_cases j <;> simp_all [distinctPair]

theorem repeatedPair_not_injective : ¬ Function.Injective repeatedPair := by
  intro h
  have e : (0 : Fin 2) = 1 := h (by rfl : repeatedPair 0 = repeatedPair 1)
  omega

theorem distinctPair_characteristicTwo :
    (distinctNetwork (R := ZMod 2) 1).eval (fun j => distinctPair j.1 j.2) = 1 := by
  rw [eval_distinctNetwork]
  simp [distinctPair_injective]

theorem repeatedPair_characteristicTwo :
    (distinctNetwork (R := ZMod 2) 1).eval (fun j => repeatedPair j.1 j.2) = 0 := by
  rw [eval_distinctNetwork]
  simp [repeatedPair_not_injective]

theorem distinctPair_reindexed :
    ((distinctNetwork (R := ZMod 2) 1).relabel (Equiv.prodComm (Fin 2) (Fin 2))).eval
      (fun j => distinctPair j.2 j.1) = 1 := by
  rw [eval_relabel]
  exact distinctPair_characteristicTwo

end Mathproofs.MatrixExponent.Network

#print axioms Mathproofs.MatrixExponent.Network.distinctPair_characteristicTwo
#print axioms Mathproofs.MatrixExponent.Network.repeatedPair_characteristicTwo
#print axioms Mathproofs.MatrixExponent.Network.distinctPair_reindexed
