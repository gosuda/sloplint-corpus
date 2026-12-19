import MathProofs.Erdos366.Scan
import MathProofs.Erdos366.Roots

/-!
# A complete smaller run of the same directional search

The cutoff is on the upper member, so the single remaining endpoint
is checked separately. Intervals in the cube coordinate have unequal
lengths because the number of available kernels decreases with it.
-/

namespace Erdos366

section Tables

set_option maxHeartbeats 0
set_option maxRecDepth 20000

private def p1000 : ℕ :=
  0xbe0f0c31d0243c3e18b15e7eb8fd4a97f3ae4a5a61753efe596658ed204dbc89152cce4f6d45ff31e75e47af0d9ee0769cc2359ed51b3d07670fa3841bfb1ab25c81a32286bc76a00d1099cda6579441ac501c02fc26f0af5f8cc3be08a0bf94463ca1907448cce8674a9e295c0ae0e69e87c82733ac3152cbb92ef1bcbd031323b19855bf71377f659746fb77fab5061f6f26bf8cac3eb81bfac313af73f48414820594f2bbfa1772ed42696

private theorem table1000 : primorial 1000 = p1000 := by decide +kernel

private theorem interval {lo hi : ℕ} (h₁ : 1 ≤ lo) (h₂ : lo < hi) (h₃ : hi ≤ 100001)
    (ht : band isPower p1000 p1000 (10 ^ 15) lo hi 17 = true) :
    Clear (10 ^ 15) lo hi := by
  have h : Bounds 1000 1000 (10 ^ 15) lo hi 17 :=
    ⟨h₁,h₂,(Nat.pow_le_pow_left (show lo ≤ 100000 by omega) 3).trans (by decide),
      by norm_num; omega, by decide, by decide, by decide, by decide⟩
  rw [← table1000] at ht
  exact (band_iff (fun _ => isPower_iff) h).mp ht

-- Serial evaluation bounds peak memory even on high-core machines.
set_option Elab.async false

private theorem from1 : Clear (10 ^ 15) 1 2 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from2 : Clear (10 ^ 15) 2 4 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from4 : Clear (10 ^ 15) 4 8 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from8 : Clear (10 ^ 15) 8 15 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from15 : Clear (10 ^ 15) 15 26 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from26 : Clear (10 ^ 15) 26 43 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from43 : Clear (10 ^ 15) 43 67 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from67 : Clear (10 ^ 15) 67 101 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from101 : Clear (10 ^ 15) 101 148 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from148 : Clear (10 ^ 15) 148 210 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from210 : Clear (10 ^ 15) 210 290 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from290 : Clear (10 ^ 15) 290 393 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from393 : Clear (10 ^ 15) 393 521 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from521 : Clear (10 ^ 15) 521 682 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from682 : Clear (10 ^ 15) 682 884 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from884 : Clear (10 ^ 15) 884 1132 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from1132 : Clear (10 ^ 15) 1132 1430 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from1430 : Clear (10 ^ 15) 1430 1781 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from1781 : Clear (10 ^ 15) 1781 2202 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from2202 : Clear (10 ^ 15) 2202 2690 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from2690 : Clear (10 ^ 15) 2690 3259 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from3259 : Clear (10 ^ 15) 3259 3896 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from3896 : Clear (10 ^ 15) 3896 4650 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from4650 : Clear (10 ^ 15) 4650 5522 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from5522 : Clear (10 ^ 15) 5522 6438 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from6438 : Clear (10 ^ 15) 6438 7541 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from7541 : Clear (10 ^ 15) 7541 8969 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from8969 : Clear (10 ^ 15) 8969 10601 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from10601 : Clear (10 ^ 15) 10601 12381 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from12381 : Clear (10 ^ 15) 12381 14381 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from14381 : Clear (10 ^ 15) 14381 16470 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from16470 : Clear (10 ^ 15) 16470 18970 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from18970 : Clear (10 ^ 15) 18970 21470 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from21470 : Clear (10 ^ 15) 21470 24255 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from24255 : Clear (10 ^ 15) 24255 27588 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from27588 : Clear (10 ^ 15) 27588 30921 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from30921 : Clear (10 ^ 15) 30921 35632 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from35632 : Clear (10 ^ 15) 35632 41578 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from41578 : Clear (10 ^ 15) 41578 51578 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from51578 : Clear (10 ^ 15) 51578 61578 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from61578 : Clear (10 ^ 15) 61578 71578 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from71578 : Clear (10 ^ 15) 71578 81578 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from81578 : Clear (10 ^ 15) 81578 91578 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

private theorem from91578 : Clear (10 ^ 15) 91578 100001 :=
  interval (by decide) (by decide) (by decide) (by decide +kernel)

theorem clear15 : Clear (10 ^ 15) 1 100001 :=
  (((((from1.join from2).join (from4.join (from8.join from15))).join
    ((from26.join (from43.join from67)).join
    (from101.join (from148.join from210)))).join
    (((from290.join from393).join (from521.join (from682.join from884))).join
    ((from1132.join (from1430.join from1781)).join
    (from2202.join (from2690.join from3259))))).join
    ((((from3896.join from4650).join (from5522.join (from6438.join from7541))).join
    ((from8969.join (from10601.join from12381)).join
    (from14381.join (from16470.join from18970)))).join
    (((from21470.join from24255).join (from27588.join (from30921.join from35632))).join
    ((from41578.join (from51578.join from61578)).join
    (from71578.join (from81578.join from91578))))))

end Tables

end Erdos366
