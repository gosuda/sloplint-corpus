import Std.Tactic
namespace FixedAnchor555

def H (h q : Bool) : Bool := xor h q
def V (h q b : Bool) : Bool := xor (xor h q) b

theorem xor_h_v_flags :
    ∀ h q b e : Bool, H h q = e → V h q b = false → b = e := by decide
theorem tau_constant_second :
    ∀ q b e : Bool, b = e → xor b q = e → q = false := by decide

theorem absent_preserves_cut :
    ∀ a b : Fin 5, a.val ≤ b.val+1 → b.val ≤ a.val+1 →
      min 4 (min a.val (2+b.val)) = a.val := by decide

-- In the three exceptional complete-V near-full profiles,
-- with the other large arm's private bit b_y=0:
def hvMatch (f a : Nat) : Bool := (List.range 16).any fun z =>
  f.testBit z && ((z/4)%2==a) && (((z/4)^^^(z%4))/2==0)

theorem quartet_anchor_exits :
    hvMatch 2752 0 = true ∧ hvMatch 2752 1 = false ∧
    hvMatch 37056 0 = false ∧ hvMatch 37056 1 = true ∧
    hvMatch 39424 0 = true ∧ hvMatch 39424 1 = true := by decide

end FixedAnchor555
#print axioms FixedAnchor555.xor_h_v_flags
#print axioms FixedAnchor555.tau_constant_second
#print axioms FixedAnchor555.absent_preserves_cut
#print axioms FixedAnchor555.quartet_anchor_exits
