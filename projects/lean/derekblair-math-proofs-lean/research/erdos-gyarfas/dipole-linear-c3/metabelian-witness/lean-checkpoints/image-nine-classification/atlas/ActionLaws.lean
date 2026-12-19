import Init
import Coverage
import Linear

namespace ImageNine
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def addCheck (k : Kind) (m : Nat) : Bool :=
  (List.range 9).all fun a => (List.range 9).all fun b =>
    atPoint k m (plus k a b) == plus k (atPoint k m a) (atPoint k m b)

theorem addCyc : (List.range 9).all (addCheck .cyc) = true := by decide
theorem addElm : (List.range 81).all (addCheck .elm) = true := by decide

theorem encodedAdditive (k m) (hm : m < bound k) : additive k (atPoint k m) := by
  have all : (List.range (bound k)).all (addCheck k) = true := by
    cases k
    · exact addCyc
    · exact addElm
  have h := List.all_eq_true.mp all m (List.mem_range.mpr hm)
  intro a b ha hb
  exact beq_iff_eq.mp <| List.all_eq_true.mp (List.all_eq_true.mp h a
    (List.mem_range.mpr ha)) b (List.mem_range.mpr hb)

theorem negCorrectCyc : ∀ a : Fin 9, plus .cyc a.val (atPoint .cyc (neg .cyc) a.val) = 0 := by decide
theorem negCorrectElm : ∀ a : Fin 9, plus .elm a.val (atPoint .elm (neg .elm) a.val) = 0 := by decide

theorem negCorrect (k) (a : Nat) (ha : a < 9) :
    plus k a (atPoint k (neg k) a) = 0 := by
  cases k
  · exact negCorrectCyc ⟨a,ha⟩
  · exact negCorrectElm ⟨a,ha⟩

#print axioms encodedAdditive
#print axioms negCorrect

end ImageNine
