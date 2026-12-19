import Init.Omega
namespace BridgeDefect
theorem tails (M t x y : Nat) (hy : y ≤ M)
    (hxy : t < y-x) :
    x < M-t ∧ t < y ∧ (M-(y-x)) = x+(M-y) := by omega

/-- Reflection handles a high-side root in the upper tail, so only the
lower-tail interface needs checking. The low root uses opposite coordinate K−s. -/
theorem root_interface (M t s v : Nat) (hbalanced : M ≤ 2*t)
    (hs : s < M-t) (h : max s v - min s v = t) (hv : v ≤ M) :
    v = s+t ∧ M-v = (M-t)-s := by
  omega
#print axioms tails
#print axioms root_interface
end BridgeDefect
namespace BridgeDefect
def choices : List (Nat × Nat × Nat) :=
  (List.range 6).flatMap fun d =>
    (List.range 6).flatMap fun b =>
      (List.range 6).filterMap fun c =>
        if 0 < d && 0 < b && b < c &&
            (List.range 6).all (fun k => [0, b, c, d, d+b, d+c].contains k)
        then some (d,b,c) else none

/-- Normalized, sorted tail coordinates for the fixed five-vertex side. -/
theorem five_side_patterns : choices = [(1,2,4),(3,1,2)] := by unfold choices; decide +kernel
#print axioms five_side_patterns
end BridgeDefect
namespace BridgeDefect
theorem defect_sides (p q : Nat) (d : Int)
    (he : 3*d-1 = 2*((p : Int)-q)) :
    (p+q=1 → p=1 ∧ q=0 ∧ d=1) ∧
    (p+q=2 → p=0 ∧ q=2 ∧ d= -1) ∧
    (p+q=3 → p=2 ∧ q=1 ∧ d=1) := by omega
#print axioms defect_sides
end BridgeDefect
