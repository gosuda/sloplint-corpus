import Compose
import PairLeaf
import CyclicLeaf

namespace NineAdapter
open NineDag IntegerWitnessChecker

theorem chartWithRoot {s : ImageSpec} {G V R : Type} [AddCommGroup G]
    (ev : Eval s.dim G) (odd : Nat.card G % 2 = 1)
    (Adj : V → V → Prop) (holds : R → Prop)
    {D : Dag} {E : Payload} (hD : checkDag D = true) (hE : checkPayload s D E = true)
    (leafModel : LeafSoundness s ev)
    (realize : ∀ (idx : Nat) (n : Node) (e : Evidence) (P : NineDag.Profile) (w : Witness),
      D[idx]? = some n → E[idx]? = some e → n.profile = some P → e.returnCert = some w →
      Nonempty (Realization ev Adj holds P w))
    (base : List Row) (hb : E[0]?.map Evidence.basis = some base)
    (init : Hold ev base) : MetabelianTape.ExistsDyadicCycle Adj := by
  have hd : 0 < D.size := of_decide_eq_true ((Bool.and_eq_true _ _).mp hD).1
  have hnd := Array.getElem?_eq_getElem hd
  obtain ⟨er,he,_⟩ := payloadLookup hE hnd
  have hEq : er.basis = base := by simpa [he] using hb
  exact chartSound ev odd Adj holds hD hE leafModel realize hnd he (hEq.symm ▸ init)

theorem pairTypedChart {G V R : Type} [AddCommGroup G]
    (p : PairParams) (T : G ≃+ G) (a b : G) (inc : Grid3 →+ G)
    (H : PairAmbient p T a b inc) (odd : Nat.card G % 2 = 1)
    (Adj : V → V → Prop) (holds : R → Prop)
    {D : Dag} {E : Payload} (hD : checkDag D = true) (hE : checkPayload p.spec D E = true)
    (realize : ∀ (idx : Nat) (n : Node) (e : Evidence) (P : NineDag.Profile) (w : Witness),
      D[idx]? = some n → E[idx]? = some e → n.profile = some P → e.returnCert = some w →
      Nonempty (Realization (pairEval p a b inc) Adj holds P w))
    (hb : E[0]?.map Evidence.basis = some [[0,0,3,0],[0,0,0,3]]) :
    MetabelianTape.ExistsDyadicCycle Adj :=
  chartWithRoot _ odd Adj holds hD hE (pairLeafModel p T a b inc H)
    realize _ hb (pairInitial p a b inc)

theorem cyclicTypedChart {G V R : Type} [AddCommGroup G]
    (p : CyclicParams) (T : G ≃+ G) (a b : G) (inc : ZMod 9 →+ G)
    (H : CyclicAmbient p T a b inc) (odd : Nat.card G % 2 = 1)
    (Adj : V → V → Prop) (holds : R → Prop)
    {D : Dag} {E : Payload} (hD : checkDag D = true) (hE : checkPayload p.spec D E = true)
    (realize : ∀ (idx : Nat) (n : Node) (e : Evidence) (P : NineDag.Profile) (w : Witness),
      D[idx]? = some n → E[idx]? = some e → n.profile = some P → e.returnCert = some w →
      Nonempty (Realization (cyclicEval p a b inc) Adj holds P w))
    (hb : E[0]?.map Evidence.basis = some [[0,0,9]]) :
    MetabelianTape.ExistsDyadicCycle Adj :=
  chartWithRoot _ odd Adj holds hD hE (cyclicLeafModel p T a b inc H)
    realize _ hb (cyclicInitial p a b inc)

#print axioms pairTypedChart
#print axioms cyclicTypedChart
end NineAdapter
