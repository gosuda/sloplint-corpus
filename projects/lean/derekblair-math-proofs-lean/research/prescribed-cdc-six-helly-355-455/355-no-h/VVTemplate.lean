import Std.Tactic

namespace ThreeLabelVV
def reachable : List Nat := [2752, 2800, 2808, 4032, 4040, 4080, 4089, 26111, 27328, 27336, 27378, 27386, 28479, 28612, 28620, 28662, 28671, 37056, 37104, 37112, 38336, 38344, 38385, 38393, 39424, 39472, 39480, 39664, 39672, 40704, 40712, 40753, 40761, 40896, 40904, 40945, 40953, 40959, 61632, 61640, 61680, 61690, 62783, 62916, 62924, 62965, 62975, 64000, 64008, 64050, 64058, 64192, 64200, 64242, 64250, 64255, 65280, 65292, 65331, 65343, 65476, 65484, 65487, 65527, 65531, 65533, 65534, 65535]
def vReady (f a b : Nat) : Bool := (List.range 16).any fun i =>
  f.testBit i && ((i%2) == a) && ((((i/4)^^^(i%4))/2) == b)
def exceptions : List (Nat × Nat × Nat) := reachable.flatMap fun f =>
  (List.range 2).flatMap fun a => (List.range 2).filterMap fun b =>
    if vReady f a b then none else some (f,a,b)
theorem exceptions_exact : exceptions = [(2752,0,0),(37056,0,0),(39424,0,0)] := by decide
end ThreeLabelVV
#print axioms ThreeLabelVV.exceptions_exact

namespace ThreeLabelVV

def rowAndDiagonal (h : Nat) : List Nat :=
  ((List.range 4).map (fun p => 4*p+h) ++
    (List.range 4).map (fun p => 4*p+(h^^^p))).eraseDups
theorem row_pivot_at_least_seven :
    ∀ h : Fin 4, (rowAndDiagonal h.val).length = 7 := by decide

end ThreeLabelVV
#print axioms ThreeLabelVV.row_pivot_at_least_seven
