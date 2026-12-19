import Mathlib.Tactic

namespace ExposureDerivativeParity

theorem switch {h k common a b marker : Nat}
    (difference : h+k = 2*common+a+b)
    (row : (a+b+marker)%2=0) :
    (h+k)%2=marker%2 := by omega

theorem no_even_fiber_difference {h k common a b marker : Nat}
    (difference : h+k = 2*common+a+b)
    (row : (a+b+marker)%2=0) (oddH : h%2=1) (oddK : k%2=1) :
    marker%2=0 := by omega

def fixtureSupports : List (List Nat) :=
  [[0,1,2,3,4],[0],[1],[2],[3],[4]]

theorem fixture_distinct_cancelling :
    fixtureSupports.Nodup ∧
      ((List.range 5).map (fun x => (fixtureSupports.filter (·.contains x)).length)
       = [2,2,2,2,2]) := by decide +kernel

#print axioms switch
#print axioms no_even_fiber_difference
#print axioms fixture_distinct_cancelling
end ExposureDerivativeParity
