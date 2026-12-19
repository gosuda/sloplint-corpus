import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53923
import P55Rows.Sem.U33532
import P55Rows.Sem.U33531
import P55Rows.Sem.U33530
import P55Rows.Sem.U33529
import P55Rows.Sem.U33528
import P55Rows.Sem.U33527
import P55Rows.Sem.U33526
import P55Rows.Sem.U33525
import P55Rows.Sem.U33524
import P55Rows.Sem.U33523
import P55Rows.Sem.U33522
import P55Rows.Sem.U33521
import P55Rows.Sem.U33520
import P55Rows.Sem.U33519
import P55Rows.Sem.U33518
import P55Rows.Sem.U33517
import P55Rows.Sem.U33516
import P55Rows.Sem.U33515
import P55Rows.Sem.U33514
import P55Rows.Sem.U33513
import P55Rows.Sem.U33512
import P55Rows.Sem.U33511
import P55Rows.Sem.U33510
import P55Rows.Sem.U33509
import P55Rows.Sem.U33508
import P55Rows.Sem.U33507
import P55Rows.Sem.U33506
import P55Rows.Sem.U33505
import P55Rows.Sem.U33504
import P55Rows.Sem.U33503
import P55Rows.Sem.U33502
import P55Rows.Sem.U33501
import P55Rows.Sem.U33500
import P55Rows.Sem.U33499
import P55Rows.Sem.U33498
import P55Rows.Sem.U33497
import P55Rows.Sem.U33496
import P55Rows.Sem.U33495
import P55Rows.Sem.U33494

/-!
# (5,5) certificate: unit U53923, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53923: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53923

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good310713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310713 :=
  Sausage.Small.P55.Rows.U33532.unit H

theorem good310714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310714 :=
  Sausage.Small.P55.Rows.U33531.unit H

theorem good310712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310712 :=
  Sausage.Small.P55.Rows.U33530.unit H

theorem good310710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv310710 gram310710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310710_0_0 n310710_0_1 rfl rfl) n310710_0_2 rfl rfl) n310710_0_3 rfl rfl) n310710_0_4 rfl rfl) n310710_0_5 rfl rfl) n310710_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310710_1_0 n310710_1_1 rfl rfl) n310710_1_2 rfl rfl) n310710_1_3 rfl rfl) n310710_1_4 rfl rfl) n310710_1_5 rfl rfl) n310710_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310710_2_0 n310710_2_1 rfl rfl) n310710_2_2 rfl rfl) n310710_2_3 rfl rfl) n310710_2_4 rfl rfl) n310710_2_5 rfl rfl) n310710_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310710_3_0 n310710_3_1 rfl rfl) n310710_3_2 rfl rfl) n310710_3_3 rfl rfl) n310710_3_4 rfl rfl) n310710_3_5 rfl rfl) n310710_3_6 rfl (by rw [mus32_len]))

theorem good310759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310759 :=
  Sausage.Small.P55.Rows.U33529.unit H

theorem good310760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310760 :=
  Sausage.Small.P55.Rows.U33528.unit H

theorem good310758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310758 :=
  Sausage.Small.P55.Rows.U33527.unit H

theorem good310756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310756 :=
  Sausage.Small.P55.Rows.U33526.unit H

theorem good310821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310821 :=
  Sausage.Small.P55.Rows.U33525.unit H

theorem good310822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310822 :=
  Sausage.Small.P55.Rows.U33524.unit H

theorem good310851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310851 :=
  Sausage.Small.P55.Rows.U33523.unit H

theorem good310859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310859 :=
  Sausage.Small.P55.Rows.U33522.unit H

theorem good310860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310860 :=
  Sausage.Small.P55.Rows.U33521.unit H

theorem good310875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310875 :=
  Sausage.Small.P55.Rows.U33520.unit H

theorem good310876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310876 :=
  Sausage.Small.P55.Rows.U33519.unit H

theorem good310874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310874 :=
  Sausage.Small.P55.Rows.U33518.unit H

theorem good310915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310915 :=
  Sausage.Small.P55.Rows.U33517.unit H

theorem good310916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310916 :=
  Sausage.Small.P55.Rows.U33516.unit H

theorem good310937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310937 :=
  Sausage.Small.P55.Rows.U33515.unit H

theorem good310938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310938 :=
  Sausage.Small.P55.Rows.U33514.unit H

theorem good310936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310936 :=
  Sausage.Small.P55.Rows.U33513.unit H

theorem good310979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310979 :=
  Sausage.Small.P55.Rows.U33512.unit H

theorem good311003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311003 :=
  Sausage.Small.P55.Rows.U33511.unit H

theorem good311004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311004 :=
  Sausage.Small.P55.Rows.U33510.unit H

theorem good310816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310816 :=
  Sausage.Small.P55.Rows.U33509.unit H

theorem good311053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311053 :=
  Sausage.Small.P55.Rows.U33508.unit H

theorem good311065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311065 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv311065 gram311065
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311065_0_0 n311065_0_1 rfl rfl) n311065_0_2 rfl rfl) n311065_0_3 rfl rfl) n311065_0_4 rfl rfl) n311065_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311065_1_0 n311065_1_1 rfl rfl) n311065_1_2 rfl rfl) n311065_1_3 rfl rfl) n311065_1_4 rfl rfl) n311065_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311065_2_0 n311065_2_1 rfl rfl) n311065_2_2 rfl rfl) n311065_2_3 rfl rfl) n311065_2_4 rfl rfl) n311065_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311065_3_0 n311065_3_1 rfl rfl) n311065_3_2 rfl rfl) n311065_3_3 rfl rfl) n311065_3_4 rfl rfl) n311065_3_5 rfl (by rw [mus28_len]))

theorem good311067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311067 :=
  Sausage.Small.P55.Rows.U33507.unit H

theorem good311077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311077 :=
  Sausage.Small.P55.Rows.U33506.unit H

theorem good311078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311078 :=
  Sausage.Small.P55.Rows.U33505.unit H

theorem good311109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311109 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv311109 gram311109
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311109_0_0 n311109_0_1 rfl rfl) n311109_0_2 rfl rfl) n311109_0_3 rfl rfl) n311109_0_4 rfl rfl) n311109_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311109_1_0 n311109_1_1 rfl rfl) n311109_1_2 rfl rfl) n311109_1_3 rfl rfl) n311109_1_4 rfl rfl) n311109_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311109_2_0 n311109_2_1 rfl rfl) n311109_2_2 rfl rfl) n311109_2_3 rfl rfl) n311109_2_4 rfl rfl) n311109_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311109_3_0 n311109_3_1 rfl rfl) n311109_3_2 rfl rfl) n311109_3_3 rfl rfl) n311109_3_4 rfl rfl) n311109_3_5 rfl (by rw [mus28_len]))

theorem good311111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311111 :=
  Sausage.Small.P55.Rows.U33504.unit H

theorem good311112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311112 :=
  Sausage.Small.P55.Rows.U33503.unit H

theorem good311135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311135 :=
  Sausage.Small.P55.Rows.U33502.unit H

theorem good311139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311139 :=
  Sausage.Small.P55.Rows.U33501.unit H

theorem good311140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311140 :=
  Sausage.Small.P55.Rows.U33500.unit H

theorem good311052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311052 :=
  Sausage.Small.P55.Rows.U33499.unit H

theorem good311185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311185 :=
  Sausage.Small.P55.Rows.U33498.unit H

theorem good311186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311186 :=
  Sausage.Small.P55.Rows.U33497.unit H

theorem good311184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311184 :=
  Sausage.Small.P55.Rows.U33496.unit H

theorem good311213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311213 :=
  Sausage.Small.P55.Rows.U33495.unit H

theorem good311214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311214 :=
  Sausage.Small.P55.Rows.U33494.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good310713 H) (allFloors_cons (good310714 H) (allFloors_cons (good310712 H) (allFloors_cons (good310710 H) (allFloors_cons (good310759 H) (allFloors_cons (good310760 H) (allFloors_cons (good310758 H) (allFloors_cons (good310756 H) (allFloors_cons (good310821 H) (allFloors_cons (good310822 H) (allFloors_cons (good310851 H) (allFloors_cons (good310859 H) (allFloors_cons (good310860 H) (allFloors_cons (good310875 H) (allFloors_cons (good310876 H) (allFloors_cons (good310874 H) (allFloors_cons (good310915 H) (allFloors_cons (good310916 H) (allFloors_cons (good310937 H) (allFloors_cons (good310938 H) (allFloors_cons (good310936 H) (allFloors_cons (good310979 H) (allFloors_cons (good311003 H) (allFloors_cons (good311004 H) (allFloors_cons (good310816 H) (allFloors_cons (good311053 H) (allFloors_cons (good311065 H) (allFloors_cons (good311067 H) (allFloors_cons (good311077 H) (allFloors_cons (good311078 H) (allFloors_cons (good311109 H) (allFloors_cons (good311111 H) (allFloors_cons (good311112 H) (allFloors_cons (good311135 H) (allFloors_cons (good311139 H) (allFloors_cons (good311140 H) (allFloors_cons (good311052 H) (allFloors_cons (good311185 H) (allFloors_cons (good311186 H) (allFloors_cons (good311184 H) (allFloors_cons (good311213 H) (allFloors_cons (good311214 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53923
