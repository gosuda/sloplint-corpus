import Std
namespace MonoEdgeControls

def C : List Nat := [1,2,3]
def branches (stem : Nat) :=
  C.filter (· != stem) |>.map (fun u => (u, stem ^^^ u))

def fixedX :
    List (Nat × Nat) :=
  (((branches 1).flatMap fun (lm,d) =>
    (branches d).flatMap fun (mid,rc) =>
      ((branches rc).filter fun (tw,_) => (lm ^^^ mid) != tw).map
        (fun (tw,four) => (lm ^^^ mid ^^^ tw, four))).eraseDups).mergeSort (fun a b => decide (a.1 ≤ b.1))

/-- When the right two-mark arm's x load can be zero or either
non-stem color, the exact zero fiber leaves only these y loads
and simultaneous opposite-four-arm stem colors. -/
theorem exact_projection : fixedX = [(2,3),(3,2)] := by native_decide

end MonoEdgeControls
