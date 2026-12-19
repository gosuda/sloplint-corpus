import Init.Omega

namespace Erdos366Blocks

theorem exceptional_neighbours :
    (18:Nat)-1=17 ∧ 19+1=4*5 ∧ 19^2-1=72*5 ∧ 72%5=2 ∧
    2^3-1=7 ∧ 2^3+1=9 ∧ 2^9+1=27*19 ∧ 27%19=8 := by
  decide

theorem exceptional_block :
    ((18:Nat)^2+18+1=7^3) ∧ 19^2-19+1=7^3 ∧
    8^2-8+1=3*19 ∧ 2^2-2+1=3 := by decide

theorem required_split_counts (s r i : Nat) (hi : i ≤ r) :
    2 * r = 2 * (r-i) + 2*i ∧
    2 * (s+1) * r = 2 * (s+1) * (r-i) + 2 * (s+1) * i := by
  constructor
  · omega
  · have h : r = (r-i)+i := by omega
    exact (congrArg (fun x : Nat => 2 * (s+1) * x) h).trans (Nat.mul_add _ _ _)

#print axioms exceptional_neighbours
#print axioms exceptional_block
#print axioms required_split_counts

end Erdos366Blocks
