import Mathlib.Data.Finset.Card
import Mathlib.Data.Finset.Lattice.Basic
open Finset
namespace RampSiteRanks
variable {V : Type*} [DecidableEq V]

/-- A 63-site view cannot give two rank units in one family and one
unit in a different family if pairs overlap in at most five sites. -/
theorem two_family_impossible {C A B : Finset V}
    (cap : C.card≤63) (hA : A⊆C) (hB : B⊆C)
    (overlap : (A∩B).card≤5) (mA : 35≤A.card)
    (mB : 34≤B.card) : False := by
  have ub := card_le_card (union_subset hA hB)
  have eq := card_union_add_card_inter A B
  omega

/-- Nor can a 63-site view give one rank unit in each of three families. -/
theorem three_family_impossible {C A B D : Finset V}
    (cap : C.card≤63) (hA : A⊆C) (hB : B⊆C) (hD : D⊆C)
    (ab : (A∩B).card≤5) (ad : (A∩D).card≤5) (bd : (B∩D).card≤5)
    (mA : 34≤A.card) (mB : 34≤B.card) (mD : 34≤D.card) : False := by
  have ub := card_le_card (union_subset (union_subset hA hB) hD)
  have e1 := card_union_add_card_inter A B
  have e2 := card_union_add_card_inter (A∪B) D
  have h := card_union_le (A∩D) (B∩D)
  rw [← union_inter_distrib_right] at h
  omega

/-- A six-site outage cannot exhaust six slots in two distinct
40-slot rosters with physical overlap at most five. -/
theorem two_minimum_survivors_impossible {C A B : Finset V}
    (cap : C.card≤6) (a : A.card=6) (b : B.card=6)
    (hA : A⊆C) (hB : B⊆C) (overlap : (A∩B).card≤5) : False := by
  have ub := card_le_card (union_subset hA hB)
  have eq := card_union_add_card_inter A B
  omega

def units (available : Nat) : Nat := min 2 (available-33)

theorem read_rank_ceiling (a b c : Nat)
    (ab : ¬(35≤a ∧ 34≤b)) (ac : ¬(35≤a ∧ 34≤c))
    (ba : ¬(35≤b ∧ 34≤a)) (bc : ¬(35≤b ∧ 34≤c))
    (ca : ¬(35≤c ∧ 34≤a)) (cb : ¬(35≤c ∧ 34≤b))
    (all : ¬(34≤a ∧ 34≤b ∧ 34≤c)) :
    units a + units b + units c ≤ 2 := by
  unfold units
  omega

theorem recover_rank_floor (a b c : Nat) (ha : 34≤a) (hb : 34≤b) (hc : 34≤c)
    (ab : ¬(a=34 ∧ b=34)) (ac : ¬(a=34 ∧ c=34)) (bc : ¬(b=34 ∧ c=34)) :
    5≤units a + units b + units c := by
  unfold units
  omega

#print axioms two_family_impossible
#print axioms three_family_impossible
#print axioms two_minimum_survivors_impossible
#print axioms read_rank_ceiling
#print axioms recover_rank_floor
end RampSiteRanks
