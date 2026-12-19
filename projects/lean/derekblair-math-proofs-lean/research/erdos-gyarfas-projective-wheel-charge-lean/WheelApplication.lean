import Wheel5
import Wheel6
import Wheel7
import WheelLength
set_option autoImplicit false

namespace EGWheel

theorem smallCleanCharge {d : Nat} (w : Word) (hlen : w.length = d)
    (hsmall : d = 5 ∨ d = 6 ∨ d = 7)
    (hrim : noForbiddenRim w) (hcenter : noForbiddenCentral w) :
    charge d w ≤ -6 := by
  rcases hsmall with rfl | rfl | rfl
  · exact Center5.chargeBound w hlen hrim hcenter
  · exact Center6.chargeBound w hlen hrim hcenter
  · exact Center7.chargeBound w hlen hrim hcenter

theorem forbidden_iff (n : Nat) :
    forbidden n = false ↔ n ≠ 8 ∧ n ≠ 16 ∧ n ≠ 32 := by
  simp [forbidden, and_assoc]

theorem numericSmallCleanCharge {d : Nat} (w : Word) (hlen : w.length = d)
    (hsmall : d = 5 ∨ d = 6 ∨ d = 7)
    (hrim : ∀ s r : Nat, s < w.length → 0 < r → r < w.length →
      rimLength w s r ≠ 8 ∧ rimLength w s r ≠ 16 ∧ rimLength w s r ≠ 32)
    (hcenter : ∀ m : Nat, m < 2^w.length →
      centralLength w m ≠ 8 ∧ centralLength w m ≠ 16 ∧ centralLength w m ≠ 32) :
    charge d w ≤ -6 := by
  apply smallCleanCharge w hlen hsmall
  · intro s r hs hpos hmax
    exact (forbidden_iff _).mpr (hrim s r hs hpos hmax)
  · intro m hm
    exact (forbidden_iff _).mpr (hcenter m hm)

theorem smallCleanChargeAttained {d : Nat} (hd : d = 5 ∨ d = 6 ∨ d = 7) :
    ∃ w : Word, w.length = d ∧ noForbiddenRim w ∧
      noForbiddenCentral w ∧ charge d w = -6 := by
  rcases hd with rfl | rfl | rfl
  · refine ⟨[1,1,1,1,1], by decide, (rimBad_iff _).mp (by decide),
      (centralBad_iff _).mp (by decide), by decide⟩
  · refine ⟨[0,1,0,3,0,3], by decide, (rimBad_iff _).mp (by decide),
      (centralBad_iff _).mp (by decide), by decide⟩
  · refine ⟨[0,3,0,3,3,3,3], by decide, (rimBad_iff _).mp (by decide),
      (centralBad_iff _).mp (by decide), by decide⟩

#print axioms smallCleanCharge
#print axioms smallCleanChargeAttained
#print axioms numericSmallCleanCharge
end EGWheel
