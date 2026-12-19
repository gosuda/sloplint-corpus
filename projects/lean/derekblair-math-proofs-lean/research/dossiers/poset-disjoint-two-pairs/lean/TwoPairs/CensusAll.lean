import TwoPairs.Census.G0_0
import TwoPairs.Census.G1_0
import TwoPairs.Census.G1_1
import TwoPairs.Census.G2_0
import TwoPairs.Census.G2_1
import TwoPairs.Census.G2_2
import TwoPairs.Census.G3_0
import TwoPairs.Census.G3_1
import TwoPairs.Census.G3_2
import TwoPairs.Census.G3_3
import TwoPairs.Census.G4_0
import TwoPairs.Census.G4_1
import TwoPairs.Census.G4_2
import TwoPairs.Census.G4_3
import TwoPairs.Census.G4_4
import TwoPairs.Census.G5_0
import TwoPairs.Census.G5_1
import TwoPairs.Census.G5_2
import TwoPairs.Census.G5_3
import TwoPairs.Census.G5_4
import TwoPairs.Census.G5_5
import TwoPairs.Census.G6_0
import TwoPairs.Census.G6_1
import TwoPairs.Census.G6_2
import TwoPairs.Census.G6_3
import TwoPairs.Census.G6_4
import TwoPairs.Census.G6_5
import TwoPairs.Census.G6_6
import TwoPairs.Census.G7_0
import TwoPairs.Census.G7_1
import TwoPairs.Census.G7_2
import TwoPairs.Census.G7_3
import TwoPairs.Census.G7_4
import TwoPairs.Census.G7_5
import TwoPairs.Census.G7_6
import TwoPairs.Census.G7_7
import TwoPairs.Census.G8_0
import TwoPairs.Census.G8_1
import TwoPairs.Census.G8_2
import TwoPairs.Census.G8_3
import TwoPairs.Census.G8_4
import TwoPairs.Census.G8_5
import TwoPairs.Census.G8_6
import TwoPairs.Census.G8_7
import TwoPairs.Census.G8_8

/-! The whole W = 8 census, assembled from the 45 kernel-checked groups. -/

namespace TwoPairs.Census

theorem ub_0 : allFromR (fun lc => grpOk 0 lc) (0 + 1) 0 = true :=
  (allFromR_step (f := fun lc => grpOk 0 lc) (k := 0) (a := 0)
    grp_0_0 (allFromR_zero _ _))

theorem ub_1 : allFromR (fun lc => grpOk 1 lc) (1 + 1) 0 = true :=
  (allFromR_step (f := fun lc => grpOk 1 lc) (k := 1) (a := 0)
    grp_1_0 (allFromR_step (f := fun lc => grpOk 1 lc) (k := 0) (a := 1)
    grp_1_1 (allFromR_zero _ _)))

theorem ub_2 : allFromR (fun lc => grpOk 2 lc) (2 + 1) 0 = true :=
  (allFromR_step (f := fun lc => grpOk 2 lc) (k := 2) (a := 0)
    grp_2_0 (allFromR_step (f := fun lc => grpOk 2 lc) (k := 1) (a := 1)
    grp_2_1 (allFromR_step (f := fun lc => grpOk 2 lc) (k := 0) (a := 2)
    grp_2_2 (allFromR_zero _ _))))

theorem ub_3 : allFromR (fun lc => grpOk 3 lc) (3 + 1) 0 = true :=
  (allFromR_step (f := fun lc => grpOk 3 lc) (k := 3) (a := 0)
    grp_3_0 (allFromR_step (f := fun lc => grpOk 3 lc) (k := 2) (a := 1)
    grp_3_1 (allFromR_step (f := fun lc => grpOk 3 lc) (k := 1) (a := 2)
    grp_3_2 (allFromR_step (f := fun lc => grpOk 3 lc) (k := 0) (a := 3)
    grp_3_3 (allFromR_zero _ _)))))

theorem ub_4 : allFromR (fun lc => grpOk 4 lc) (4 + 1) 0 = true :=
  (allFromR_step (f := fun lc => grpOk 4 lc) (k := 4) (a := 0)
    grp_4_0 (allFromR_step (f := fun lc => grpOk 4 lc) (k := 3) (a := 1)
    grp_4_1 (allFromR_step (f := fun lc => grpOk 4 lc) (k := 2) (a := 2)
    grp_4_2 (allFromR_step (f := fun lc => grpOk 4 lc) (k := 1) (a := 3)
    grp_4_3 (allFromR_step (f := fun lc => grpOk 4 lc) (k := 0) (a := 4)
    grp_4_4 (allFromR_zero _ _))))))

theorem ub_5 : allFromR (fun lc => grpOk 5 lc) (5 + 1) 0 = true :=
  (allFromR_step (f := fun lc => grpOk 5 lc) (k := 5) (a := 0)
    grp_5_0 (allFromR_step (f := fun lc => grpOk 5 lc) (k := 4) (a := 1)
    grp_5_1 (allFromR_step (f := fun lc => grpOk 5 lc) (k := 3) (a := 2)
    grp_5_2 (allFromR_step (f := fun lc => grpOk 5 lc) (k := 2) (a := 3)
    grp_5_3 (allFromR_step (f := fun lc => grpOk 5 lc) (k := 1) (a := 4)
    grp_5_4 (allFromR_step (f := fun lc => grpOk 5 lc) (k := 0) (a := 5)
    grp_5_5 (allFromR_zero _ _)))))))

theorem ub_6 : allFromR (fun lc => grpOk 6 lc) (6 + 1) 0 = true :=
  (allFromR_step (f := fun lc => grpOk 6 lc) (k := 6) (a := 0)
    grp_6_0 (allFromR_step (f := fun lc => grpOk 6 lc) (k := 5) (a := 1)
    grp_6_1 (allFromR_step (f := fun lc => grpOk 6 lc) (k := 4) (a := 2)
    grp_6_2 (allFromR_step (f := fun lc => grpOk 6 lc) (k := 3) (a := 3)
    grp_6_3 (allFromR_step (f := fun lc => grpOk 6 lc) (k := 2) (a := 4)
    grp_6_4 (allFromR_step (f := fun lc => grpOk 6 lc) (k := 1) (a := 5)
    grp_6_5 (allFromR_step (f := fun lc => grpOk 6 lc) (k := 0) (a := 6)
    grp_6_6 (allFromR_zero _ _))))))))

theorem ub_7 : allFromR (fun lc => grpOk 7 lc) (7 + 1) 0 = true :=
  (allFromR_step (f := fun lc => grpOk 7 lc) (k := 7) (a := 0)
    grp_7_0 (allFromR_step (f := fun lc => grpOk 7 lc) (k := 6) (a := 1)
    grp_7_1 (allFromR_step (f := fun lc => grpOk 7 lc) (k := 5) (a := 2)
    grp_7_2 (allFromR_step (f := fun lc => grpOk 7 lc) (k := 4) (a := 3)
    grp_7_3 (allFromR_step (f := fun lc => grpOk 7 lc) (k := 3) (a := 4)
    grp_7_4 (allFromR_step (f := fun lc => grpOk 7 lc) (k := 2) (a := 5)
    grp_7_5 (allFromR_step (f := fun lc => grpOk 7 lc) (k := 1) (a := 6)
    grp_7_6 (allFromR_step (f := fun lc => grpOk 7 lc) (k := 0) (a := 7)
    grp_7_7 (allFromR_zero _ _)))))))))

theorem ub_8 : allFromR (fun lc => grpOk 8 lc) (8 + 1) 0 = true :=
  (allFromR_step (f := fun lc => grpOk 8 lc) (k := 8) (a := 0)
    grp_8_0 (allFromR_step (f := fun lc => grpOk 8 lc) (k := 7) (a := 1)
    grp_8_1 (allFromR_step (f := fun lc => grpOk 8 lc) (k := 6) (a := 2)
    grp_8_2 (allFromR_step (f := fun lc => grpOk 8 lc) (k := 5) (a := 3)
    grp_8_3 (allFromR_step (f := fun lc => grpOk 8 lc) (k := 4) (a := 4)
    grp_8_4 (allFromR_step (f := fun lc => grpOk 8 lc) (k := 3) (a := 5)
    grp_8_5 (allFromR_step (f := fun lc => grpOk 8 lc) (k := 2) (a := 6)
    grp_8_6 (allFromR_step (f := fun lc => grpOk 8 lc) (k := 1) (a := 7)
    grp_8_7 (allFromR_step (f := fun lc => grpOk 8 lc) (k := 0) (a := 8)
    grp_8_8 (allFromR_zero _ _))))))))))

/-- Every profile of the normalized `W = 8` universe is certified by `classify`. -/
theorem censusOk_eq_true : censusOk = true :=
  (allFromR_step (f := fun ub => allFromR (fun lc => grpOk ub lc) (ub + 1) 0) (k := 8) (a := 0)
    ub_0 (allFromR_step (f := fun ub => allFromR (fun lc => grpOk ub lc) (ub + 1) 0) (k := 7) (a := 1)
    ub_1 (allFromR_step (f := fun ub => allFromR (fun lc => grpOk ub lc) (ub + 1) 0) (k := 6) (a := 2)
    ub_2 (allFromR_step (f := fun ub => allFromR (fun lc => grpOk ub lc) (ub + 1) 0) (k := 5) (a := 3)
    ub_3 (allFromR_step (f := fun ub => allFromR (fun lc => grpOk ub lc) (ub + 1) 0) (k := 4) (a := 4)
    ub_4 (allFromR_step (f := fun ub => allFromR (fun lc => grpOk ub lc) (ub + 1) 0) (k := 3) (a := 5)
    ub_5 (allFromR_step (f := fun ub => allFromR (fun lc => grpOk ub lc) (ub + 1) 0) (k := 2) (a := 6)
    ub_6 (allFromR_step (f := fun ub => allFromR (fun lc => grpOk ub lc) (ub + 1) 0) (k := 1) (a := 7)
    ub_7 (allFromR_step (f := fun ub => allFromR (fun lc => grpOk ub lc) (ub + 1) 0) (k := 0) (a := 8)
    ub_8 (allFromR_zero _ _))))))))))

end TwoPairs.Census
