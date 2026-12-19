import Mathlib

namespace CoincidentPorts

/-- The three fixed-point-free perfect matchings of four named incidences. -/
def mate (q : Fin 3) (i : Fin 4) : Fin 4 :=
  (![![1,0,3,2], ![2,3,0,1], ![3,2,1,0]] : Fin 3 → Fin 4 → Fin 4) q i

theorem mate_ne (q : Fin 3) (i : Fin 4) : i ≠ mate q i := by
  fin_cases q <;> fin_cases i <;> decide

theorem mate_identifies (i : Fin 4) (a b : Fin 3) :
    mate a i = mate b i → a = b := by
  revert i a b
  decide

/-- A coincident pair of used ports must be the two ends of the same zero-edge path. -/
def Respects {V : Type} (port : Fin 4 → V) (a : Fin 3) : Prop :=
  ∀ i j, i ≠ j → port i = port j → mate a i = j

theorem other_closure_loopless {V : Type} {port : Fin 4 → V}
    {a b : Fin 3} (respect : Respects port a) (hne : a ≠ b) :
    ∀ i, port i ≠ port (mate b i) := by
  intro i loop
  apply hne
  exact mate_identifies i a b (respect i (mate b i) (mate_ne b i) loop)

/-- At a shared terminal, moving the vertex exchanges two cut edges for two internal edges. -/
theorem slide_cardinality {old out inn : Nat}
    (hout : out = 2) (hin : inn = 2) (hle : out ≤ old) :
    old - out + inn = old := by omega

#print axioms other_closure_loopless
#print axioms slide_cardinality
end CoincidentPorts
