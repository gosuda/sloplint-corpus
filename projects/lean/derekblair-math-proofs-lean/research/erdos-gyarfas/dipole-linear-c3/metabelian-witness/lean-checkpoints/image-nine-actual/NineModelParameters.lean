import SlitModelTrace
import ActualSlitImage

namespace NineModelParameters
open SignedSlitRows SlitModelTrace IntegerWitnessChecker
variable {M : Type} [AddCommGroup M]

abbrev Cyclic := ZMod 9
abbrev Elementary := ZMod 3 × ZMod 3

def cycPoint (x : List Nat) : Cyclic := (x.getD 0 0 : Cyclic)
def elemPoint (x : List Nat) : Elementary := ((x.getD 0 0 : ZMod 3),(x.getD 1 0 : ZMod 3))

def mulPoint (c : Nat) (x : Cyclic) : Cyclic := (c : Cyclic) * x

structure Matrix where
  a : Nat
  b : Nat
  c : Nat
  d : Nat

def Matrix.at (m : Matrix) (z : Elementary) : Elementary :=
  ((m.a : ZMod 3)*z.1+(m.b : ZMod 3)*z.2,(m.c : ZMod 3)*z.1+(m.d : ZMod 3)*z.2)

def cyclic (m inv : Nat) (s a b : List Nat) : Parameters Cyclic :=
  ⟨mulPoint m,mulPoint inv,cycPoint s,cycPoint a,cycPoint b⟩

def elementary (m inv : Matrix) (s a b : List Nat) : Parameters Elementary :=
  ⟨m.at,inv.at,elemPoint s,elemPoint a,elemPoint b⟩

def encodeC (r : Row Cyclic) : NineDag.Row := [r.first,r.second,Int.ofNat r.carry.val]

def encodeE (r : Row Elementary) : NineDag.Row :=
  [r.first,r.second,Int.ofNat r.carry.1.val,Int.ofNat r.carry.2.val]

theorem encodeC_len (r : Row Cyclic) : (encodeC r).length = 3 := rfl
theorem encodeE_len (r : Row Elementary) : (encodeE r).length = 4 := rfl

theorem evalC (a b : M) (inc : Cyclic →+ M) (r : Row Cyclic) :
    SlitCodeCoordinates.linear3 a b (inc 1) (vec 3 (encodeC r)) =
      relationEval a b (embedRow inc r) := by
  apply SlitCodeCoordinates.linear3_readout
  all_goals simp

theorem evalE (a b : M) (inc : Elementary →+ M) (r : Row Elementary) :
    SlitCodeCoordinates.linear4 a b (inc (1,0)) (inc (0,1)) (vec 4 (encodeE r)) =
      relationEval a b (embedRow inc r) := by
  apply SlitCodeCoordinates.linear4_readout
  all_goals simp

theorem matches_of_forward {J : Type} [AddCommGroup J]
    {T : M ≃+ M} {x a b : M} (R : Restricted T x a b J) (Q : Parameters J)
    (hs : R.start = Q.start) (ha : R.left = Q.left) (hb : R.right = Q.right)
    (hf : ∀ z, R.e z = Q.forward z)
    (hInv : ∀ z, Q.forward (Q.backward z) = z) : Matches R Q := by
  refine ⟨hs,ha,hb,hf,?_⟩
  intro z
  apply R.e.injective
  rw [R.e.apply_symm_apply,hf,hInv]

/-- Once the actual displacement chart is expressed in the normalized
    coordinates, every literal displacement start can be realized. -/
theorem actual_model_onto {J : Type} [AddCommGroup J] (T : M ≃+ M) (a b : M)
    (φ : image T ≃+ J) :
    Function.Surjective (fun x => (ActualSlitImage.transport
      (ActualSlitImage.actualChart T x a b) φ).start) := by
  intro z
  obtain ⟨x,h⟩ := ActualSlitImage.initial_onto T a b (φ.symm z)
  refine ⟨x,?_⟩
  change (ActualSlitImage.actualChart T x a b).start = φ.symm z at h
  change φ (ActualSlitImage.actualChart T x a b).start = z
  rw [h,φ.apply_symm_apply]

#print axioms evalC
#print axioms evalE
#print axioms matches_of_forward
#print axioms actual_model_onto
end NineModelParameters
