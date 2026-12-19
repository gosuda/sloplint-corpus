import Std
namespace CoreClip

theorem pair_clip3 (a b : Nat) (ha : 1 ≤ a) (hb : 1 ≤ b) :
    4 ≤ min 3 a + min 3 b ↔ 4 ≤ a+b := by omega

theorem triple_clip2 (a b c : Nat) (ha : 1 ≤ a) (hb : 1 ≤ b) (hc : 1 ≤ c) :
    4 ≤ min 2 a + min 2 b + min 2 c ↔ 4 ≤ a+b+c := by omega

theorem general_unary_clip (cap a b u v : Nat) (ha : 1 ≤ a) (hb : 1 ≤ b) :
    min cap (min (a+u) (1+b+v)) =
    min cap (min (a+min (cap-1) u) (1+b+min (cap-1) v)) := by omega

theorem cap2_unary_one (a b u v : Nat) (ha : 1 ≤ a) (hb : 1 ≤ b) :
    min 2 (min (a+u) (1+b+v)) = 1 ↔ a = 1 ∧ u = 0 := by omega

theorem cap2_binary_two (a b u v : Nat) (ha : 1 ≤ a) (hb : 1 ≤ b)
    (hu : 1 ≤ u) (hv : 1 ≤ v) :
    min 2 (min (a+u) (1+b+v)) = 2 := by omega

theorem fork_cap_commute (k a b u v : Nat) :
    min k (min (a+u) (1+b+v)) =
    min k (min (min k a+min k u) (1+min k b+min k v)) := by omega

theorem edge_features (a b : Nat)
    (ha : 1 ≤ a) (hb : 1 ≤ b) (ha' : a ≤ 3) (hb' : b ≤ 3) :
    4 ≤ a+b ↔ ¬ (a=1 ∧ b≤2) ∧ ¬ (b=1 ∧ a≤2) := by omega

theorem three_features (a b c : Nat)
    (ha : 1 ≤ a) (hb : 1 ≤ b) (hc : 1 ≤ c) :
    4 ≤ a+b+c ↔ ¬ (a=1 ∧ b=1 ∧ c=1) := by omega

theorem full_center_other_arm_three (n : Nat) (hn : n ≤ 4) :
    n-1 ≤ 3 := by omega

#print axioms pair_clip3
#print axioms triple_clip2
#print axioms general_unary_clip
#print axioms cap2_unary_one
#print axioms cap2_binary_two
#print axioms fork_cap_commute
#print axioms edge_features
#print axioms three_features
end CoreClip
