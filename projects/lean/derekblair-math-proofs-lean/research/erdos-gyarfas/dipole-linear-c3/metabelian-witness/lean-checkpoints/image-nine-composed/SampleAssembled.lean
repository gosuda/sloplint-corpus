import SampleTwoForks
import SlitChart002Trace

namespace NineAdapter
open SignedSlitRows

variable {G : Type} [AddCommGroup G]

def sampleSwap : J3 ≃+ J3 where
  toFun p := (p.2,p.1)
  invFun p := (p.2,p.1)
  left_inv _ := rfl
  right_inv _ := rfl
  map_add' _ _ := rfl

def sampleRestriction (T : G ≃+ G) (a b : G) (inc : J3 →+ G)
    (H : SampleModel T a b inc) : Restricted T (0 : G) a b J3 where
  inc := inc
  e := sampleSwap
  start := 0
  left := (0,1)
  right := (2,2)
  intertwine := H.intertwines
  start_spec := by simp [displacement]
  left_spec := H.first.symm
  right_spec := H.second.symm

/-- A power-of-two simple cycle in the actual odd affine slit for the
    genuine C3sq-0-10 normalized image parameters. The theorem synthesizes
    the original two tapes, exact children, and all replay leaves itself. -/
theorem chart002_actual_cycle (T : G ≃+ G) (a b : G) (inc : J3 →+ G)
    (H : SampleModel T a b inc) (odd : Nat.card G % 2 = 1) :
    MetabelianTape.ExistsDyadicCycle (SlitRealizedProfile.adjacency T a b) := by
  let R := sampleRestriction T a b inc H
  exact sampleChartTwoForks T a b inc H odd _ (SlitRealizedProfile.holds inc a b)
    (SlitChart002.forward_fork R rfl rfl rfl (fun _ => rfl))
    (SlitChart002.reverse_fork R rfl rfl rfl (fun _ => rfl))

#print axioms chart002_actual_cycle
end NineAdapter
