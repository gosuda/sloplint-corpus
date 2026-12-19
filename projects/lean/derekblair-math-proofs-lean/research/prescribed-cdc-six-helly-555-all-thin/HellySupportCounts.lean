import Std

namespace HellySupportCounts

/-- The seven support-size patterns when every mark is in at least two
arms, the sizes are sorted, and no arm contains all six markers. -/
theorem no_full_arm_patterns (a b c : Nat)
    (hab : a ≤ b) (hbc : b ≤ c) (hc : c ≤ 5) (hs : 12 ≤ a + b + c) :
    (a=2 ∧ b=5 ∧ c=5) ∨ (a=3 ∧ b=4 ∧ c=5) ∨ (a=3 ∧ b=5 ∧ c=5) ∨
    (a=4 ∧ b=4 ∧ c=4) ∨ (a=4 ∧ b=4 ∧ c=5) ∨
    (a=4 ∧ b=5 ∧ c=5) ∨ (a=5 ∧ b=5 ∧ c=5) := by omega

/-- At a common center every mark lies in at least two arms. An incident cut
then has every mark on both sides exactly when its initial arm has every
mark. This is an abstract support statement, not a tree front end. -/
theorem full_iff_shared {Mark Arm : Type}
    (has : Arm → Mark → Prop)
    (two : ∀ m, ∃ i j, i ≠ j ∧ has i m ∧ has j m)
    (i : Arm) :
    (∀ m, has i m) ↔ (∀ m, has i m ∧ ∃ j, j ≠ i ∧ has j m) := by
  constructor
  · intro hi m
    obtain ⟨a,b,ne,ha,hb⟩ := two m
    refine ⟨hi m,?_⟩
    by_cases e : a=i
    · exact ⟨b,fun h => ne (e.trans h.symm),hb⟩
    · exact ⟨a,e,ha⟩
  · intro h m
    exact (h m).1

end HellySupportCounts

#print axioms HellySupportCounts.no_full_arm_patterns
#print axioms HellySupportCounts.full_iff_shared
