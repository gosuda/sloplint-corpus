import SampleImage
import SampleSites

namespace NineAdapter
open NineDag IntegerWitnessChecker

theorem sampleChartTwoForks {G V R : Type} [AddCommGroup G]
    (T : G ≃+ G) (a b : G) (inc : J3 →+ G) (H : SampleModel T a b inc)
    (odd : Nat.card G % 2 = 1) (Adj : V → V → Prop) (holds : R → Prop)
    (first : Nonempty (Realization (sampleEval a b inc) Adj holds P0 W0))
    (second : Nonempty (Realization (sampleEval a b inc) Adj holds P15 W15)) :
    MetabelianTape.ExistsDyadicCycle Adj :=
  sampleChartRealImage T a b inc H odd Adj holds (realizeAllSampleForks first second)

#print axioms sampleChartTwoForks
end NineAdapter
