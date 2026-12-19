import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53994
import P55Rows.Sem.U35506
import P55Rows.Sem.U35505
import P55Rows.Sem.U35504
import P55Rows.Sem.U35503
import P55Rows.Sem.U35502
import P55Rows.Sem.U35501
import P55Rows.Sem.U35500
import P55Rows.Sem.U35499
import P55Rows.Sem.U35498
import P55Rows.Sem.U35497
import P55Rows.Sem.U35496
import P55Rows.Sem.U35495
import P55Rows.Sem.U35494
import P55Rows.Sem.U35493
import P55Rows.Sem.U35492
import P55Rows.Sem.U35491
import P55Rows.Sem.U35490
import P55Rows.Sem.U35489
import P55Rows.Sem.U35488
import P55Rows.Sem.U35487
import P55Rows.Sem.U35486
import P55Rows.Sem.U35485
import P55Rows.Sem.U35484
import P55Rows.Sem.U35483
import P55Rows.Sem.U35482
import P55Rows.Sem.U35481
import P55Rows.Sem.U35480
import P55Rows.Sem.U35479
import P55Rows.Sem.U35478
import P55Rows.Sem.U35477
import P55Rows.Sem.U35476
import P55Rows.Sem.U35475
import P55Rows.Sem.U35474
import P55Rows.Sem.U35473
import P55Rows.Sem.U35472
import P55Rows.Sem.U35471
import P55Rows.Sem.U35470
import P55Rows.Sem.U35469
import P55Rows.Sem.U35468

/-!
# (5,5) certificate: unit U53994, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53994: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53994

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good277473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277473 :=
  Sausage.Small.P55.Rows.U35506.unit H

theorem good277474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277474 :=
  Sausage.Small.P55.Rows.U35505.unit H

theorem good277503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277503 :=
  Sausage.Small.P55.Rows.U35504.unit H

theorem good277504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277504 :=
  Sausage.Small.P55.Rows.U35503.unit H

theorem good277535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277535 :=
  Sausage.Small.P55.Rows.U35502.unit H

theorem good277536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277536 :=
  Sausage.Small.P55.Rows.U35501.unit H

theorem good277585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277585 :=
  Sausage.Small.P55.Rows.U35500.unit H

theorem good277586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277586 :=
  Sausage.Small.P55.Rows.U35499.unit H

theorem good277584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277584 :=
  Sausage.Small.P55.Rows.U35498.unit H

theorem good277677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277677 :=
  Sausage.Small.P55.Rows.U35497.unit H

theorem good277678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277678 :=
  Sausage.Small.P55.Rows.U35496.unit H

theorem good277707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277707 :=
  Sausage.Small.P55.Rows.U35495.unit H

theorem good277708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277708 :=
  Sausage.Small.P55.Rows.U35494.unit H

theorem good277741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277741 :=
  Sausage.Small.P55.Rows.U35493.unit H

theorem good277742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277742 :=
  Sausage.Small.P55.Rows.U35492.unit H

theorem good277799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277799 :=
  Sausage.Small.P55.Rows.U35491.unit H

theorem good277800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277800 :=
  Sausage.Small.P55.Rows.U35490.unit H

theorem good277798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277798 :=
  Sausage.Small.P55.Rows.U35489.unit H

theorem good277796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277796 :=
  Sausage.Small.P55.Rows.U35488.unit H

theorem good277905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277905 :=
  Sausage.Small.P55.Rows.U35487.unit H

theorem good277911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277911 :=
  Sausage.Small.P55.Rows.U35486.unit H

theorem good277912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277912 :=
  Sausage.Small.P55.Rows.U35485.unit H

theorem good277910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv277910 gram277910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277910_0_0 n277910_0_1 rfl rfl) n277910_0_2 rfl rfl) n277910_0_3 rfl rfl) n277910_0_4 rfl rfl) n277910_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277910_1_0 n277910_1_1 rfl rfl) n277910_1_2 rfl rfl) n277910_1_3 rfl rfl) n277910_1_4 rfl rfl) n277910_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277910_2_0 n277910_2_1 rfl rfl) n277910_2_2 rfl rfl) n277910_2_3 rfl rfl) n277910_2_4 rfl rfl) n277910_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277910_3_0 n277910_3_1 rfl rfl) n277910_3_2 rfl rfl) n277910_3_3 rfl rfl) n277910_3_4 rfl rfl) n277910_3_5 rfl (by rw [mus28_len]))

theorem good277923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277923 :=
  Sausage.Small.P55.Rows.U35484.unit H

theorem good277931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277931 :=
  Sausage.Small.P55.Rows.U35483.unit H

theorem good277932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277932 :=
  Sausage.Small.P55.Rows.U35482.unit H

theorem good277930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv277930 gram277930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277930_0_0 n277930_0_1 rfl rfl) n277930_0_2 rfl rfl) n277930_0_3 rfl rfl) n277930_0_4 rfl rfl) n277930_0_5 rfl rfl) n277930_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277930_1_0 n277930_1_1 rfl rfl) n277930_1_2 rfl rfl) n277930_1_3 rfl rfl) n277930_1_4 rfl rfl) n277930_1_5 rfl rfl) n277930_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277930_2_0 n277930_2_1 rfl rfl) n277930_2_2 rfl rfl) n277930_2_3 rfl rfl) n277930_2_4 rfl rfl) n277930_2_5 rfl rfl) n277930_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277930_3_0 n277930_3_1 rfl rfl) n277930_3_2 rfl rfl) n277930_3_3 rfl rfl) n277930_3_4 rfl rfl) n277930_3_5 rfl rfl) n277930_3_6 rfl (by rw [mus32_len]))

theorem good277959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277959 :=
  Sausage.Small.P55.Rows.U35481.unit H

theorem good277967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277967 :=
  Sausage.Small.P55.Rows.U35480.unit H

theorem good277975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277975 :=
  Sausage.Small.P55.Rows.U35479.unit H

theorem good277976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277976 :=
  Sausage.Small.P55.Rows.U35478.unit H

theorem good277974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv277974 gram277974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277974_0_0 n277974_0_1 rfl rfl) n277974_0_2 rfl rfl) n277974_0_3 rfl rfl) n277974_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277974_1_0 n277974_1_1 rfl rfl) n277974_1_2 rfl rfl) n277974_1_3 rfl rfl) n277974_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277974_2_0 n277974_2_1 rfl rfl) n277974_2_2 rfl rfl) n277974_2_3 rfl rfl) n277974_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277974_3_0 n277974_3_1 rfl rfl) n277974_3_2 rfl rfl) n277974_3_3 rfl rfl) n277974_3_4 rfl (by rw [mus24_len]))

theorem good277462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277462 :=
  Sausage.Small.P55.Rows.U35477.unit H

theorem good278007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278007 :=
  Sausage.Small.P55.Rows.U35476.unit H

theorem good278013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278013 :=
  Sausage.Small.P55.Rows.U35475.unit H

theorem good278014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278014 :=
  Sausage.Small.P55.Rows.U35474.unit H

theorem good278023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278023 :=
  Sausage.Small.P55.Rows.U35473.unit H

theorem good278024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278024 :=
  Sausage.Small.P55.Rows.U35472.unit H

theorem good278065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278065 :=
  Sausage.Small.P55.Rows.U35471.unit H

theorem good278073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278073 :=
  Sausage.Small.P55.Rows.U35470.unit H

theorem good278085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278085 :=
  Sausage.Small.P55.Rows.U35469.unit H

theorem good278086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278086 :=
  Sausage.Small.P55.Rows.U35468.unit H

theorem good923821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923821 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923821 gram923821
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923821_0_0 n923821_0_1 rfl rfl) n923821_0_2 rfl rfl) n923821_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923821_1_0 n923821_1_1 rfl rfl) n923821_1_2 rfl rfl) n923821_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923821_2_0 n923821_2_1 rfl rfl) n923821_2_2 rfl rfl) n923821_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923821_3_0 n923821_3_1 rfl rfl) n923821_3_2 rfl rfl) n923821_3_3 rfl (by rw [mus16_len]))

theorem good278000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv278000 gram278000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278000_0_0 n278000_0_1 rfl rfl) n278000_0_2 rfl rfl) n278000_0_3 rfl rfl) n278000_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278000_1_0 n278000_1_1 rfl rfl) n278000_1_2 rfl rfl) n278000_1_3 rfl rfl) n278000_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278000_2_0 n278000_2_1 rfl rfl) n278000_2_2 rfl rfl) n278000_2_3 rfl rfl) n278000_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278000_3_0 n278000_3_1 rfl rfl) n278000_3_2 rfl rfl) n278000_3_3 rfl rfl) n278000_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good277473 H) (allFloors_cons (good277474 H) (allFloors_cons (good277503 H) (allFloors_cons (good277504 H) (allFloors_cons (good277535 H) (allFloors_cons (good277536 H) (allFloors_cons (good277585 H) (allFloors_cons (good277586 H) (allFloors_cons (good277584 H) (allFloors_cons (good277677 H) (allFloors_cons (good277678 H) (allFloors_cons (good277707 H) (allFloors_cons (good277708 H) (allFloors_cons (good277741 H) (allFloors_cons (good277742 H) (allFloors_cons (good277799 H) (allFloors_cons (good277800 H) (allFloors_cons (good277798 H) (allFloors_cons (good277796 H) (allFloors_cons (good277905 H) (allFloors_cons (good277911 H) (allFloors_cons (good277912 H) (allFloors_cons (good277910 H) (allFloors_cons (good277923 H) (allFloors_cons (good277931 H) (allFloors_cons (good277932 H) (allFloors_cons (good277930 H) (allFloors_cons (good277959 H) (allFloors_cons (good277967 H) (allFloors_cons (good277975 H) (allFloors_cons (good277976 H) (allFloors_cons (good277974 H) (allFloors_cons (good277462 H) (allFloors_cons (good278007 H) (allFloors_cons (good278013 H) (allFloors_cons (good278014 H) (allFloors_cons (good278023 H) (allFloors_cons (good278024 H) (allFloors_cons (good278065 H) (allFloors_cons (good278073 H) (allFloors_cons (good278085 H) (allFloors_cons (good278086 H) (allFloors_cons (good923821 H) (allFloors_cons (good278000 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53994
