import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52919
import P55Rows.Sem.U10510
import P55Rows.Sem.U10509
import P55Rows.Sem.U10508
import P55Rows.Sem.U10507
import P55Rows.Sem.U10506
import P55Rows.Sem.U10505
import P55Rows.Sem.U10504
import P55Rows.Sem.U10503
import P55Rows.Sem.U10502
import P55Rows.Sem.U10501
import P55Rows.Sem.U10500
import P55Rows.Sem.U10499
import P55Rows.Sem.U10498
import P55Rows.Sem.U10497
import P55Rows.Sem.U10496
import P55Rows.Sem.U10495
import P55Rows.Sem.U10494

/-!
# (5,5) certificate: unit U52919, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52919: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52919

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good728243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728243 :=
  Sausage.Small.P55.Rows.U10510.unit H

theorem good728263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728263 :=
  Sausage.Small.P55.Rows.U10509.unit H

theorem good728264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728264 :=
  Sausage.Small.P55.Rows.U10508.unit H

theorem good728291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728291 :=
  Sausage.Small.P55.Rows.U10507.unit H

theorem good728292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728292 :=
  Sausage.Small.P55.Rows.U10506.unit H

theorem good728327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728327 :=
  Sausage.Small.P55.Rows.U10505.unit H

theorem good728328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728328 :=
  Sausage.Small.P55.Rows.U10504.unit H

theorem good728240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728240 :=
  Sausage.Small.P55.Rows.U10503.unit H

theorem good728403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728403 :=
  Sausage.Small.P55.Rows.U10502.unit H

theorem good728427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728427 :=
  Sausage.Small.P55.Rows.U10501.unit H

theorem good728445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728445 :=
  Sausage.Small.P55.Rows.U10500.unit H

theorem good920243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920243 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920243 gram920243
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920243_0_0 n920243_0_1 rfl rfl) n920243_0_2 rfl rfl) n920243_0_3 rfl rfl) n920243_0_4 rfl rfl) n920243_0_5 rfl rfl) n920243_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920243_1_0 n920243_1_1 rfl rfl) n920243_1_2 rfl rfl) n920243_1_3 rfl rfl) n920243_1_4 rfl rfl) n920243_1_5 rfl rfl) n920243_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920243_2_0 n920243_2_1 rfl rfl) n920243_2_2 rfl rfl) n920243_2_3 rfl rfl) n920243_2_4 rfl rfl) n920243_2_5 rfl rfl) n920243_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920243_3_0 n920243_3_1 rfl rfl) n920243_3_2 rfl rfl) n920243_3_3 rfl rfl) n920243_3_4 rfl rfl) n920243_3_5 rfl rfl) n920243_3_6 rfl (by rw [mus32_len]))

theorem good923272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923272 gram923272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_0_0 n923272_0_1 rfl rfl) n923272_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_1_0 n923272_1_1 rfl rfl) n923272_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_2_0 n923272_2_1 rfl rfl) n923272_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_3_0 n923272_3_1 rfl rfl) n923272_3_2 rfl (by rw [mus10_len]))

theorem good920747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920747 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920747 gram920747
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920747_0_0 n920747_0_1 rfl rfl) n920747_0_2 rfl rfl) n920747_0_3 rfl rfl) n920747_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920747_1_0 n920747_1_1 rfl rfl) n920747_1_2 rfl rfl) n920747_1_3 rfl rfl) n920747_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920747_2_0 n920747_2_1 rfl rfl) n920747_2_2 rfl rfl) n920747_2_3 rfl rfl) n920747_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920747_3_0 n920747_3_1 rfl rfl) n920747_3_2 rfl rfl) n920747_3_3 rfl rfl) n920747_3_4 rfl (by rw [mus24_len]))

theorem good920748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920748 gram920748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920748_0_0 n920748_0_1 rfl rfl) n920748_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920748_1_0 n920748_1_1 rfl rfl) n920748_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920748_2_0 n920748_2_1 rfl rfl) n920748_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920748_3_0 n920748_3_1 rfl rfl) n920748_3_2 rfl (by rw [mus12_len]))

theorem good920642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920642 gram920642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_0_0 n920642_0_1 rfl rfl) n920642_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_1_0 n920642_1_1 rfl rfl) n920642_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_2_0 n920642_2_1 rfl rfl) n920642_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_3_0 n920642_3_1 rfl rfl) n920642_3_2 rfl (by rw [mus12_len]))

theorem good920246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920246 gram920246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_0_0 n920246_0_1 rfl rfl) n920246_0_2 rfl rfl) n920246_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_1_0 n920246_1_1 rfl rfl) n920246_1_2 rfl rfl) n920246_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_2_0 n920246_2_1 rfl rfl) n920246_2_2 rfl rfl) n920246_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_3_0 n920246_3_1 rfl rfl) n920246_3_2 rfl rfl) n920246_3_3 rfl (by rw [mus18_len]))

theorem good728475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728475 :=
  Sausage.Small.P55.Rows.U10499.unit H

theorem good728476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728476 :=
  Sausage.Small.P55.Rows.U10498.unit H

theorem good728470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728470 :=
  Sausage.Small.P55.Rows.U10497.unit H

theorem good728507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728507 :=
  Sausage.Small.P55.Rows.U10496.unit H

theorem good728508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728508 :=
  Sausage.Small.P55.Rows.U10495.unit H

theorem good728400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728400 :=
  Sausage.Small.P55.Rows.U10494.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good728243 H) (allFloors_cons (good728263 H) (allFloors_cons (good728264 H) (allFloors_cons (good728291 H) (allFloors_cons (good728292 H) (allFloors_cons (good728327 H) (allFloors_cons (good728328 H) (allFloors_cons (good728240 H) (allFloors_cons (good728403 H) (allFloors_cons (good728427 H) (allFloors_cons (good728445 H) (allFloors_cons (good920243 H) (allFloors_cons (good923272 H) (allFloors_cons (good920747 H) (allFloors_cons (good920748 H) (allFloors_cons (good920642 H) (allFloors_cons (good920246 H) (allFloors_cons (good728475 H) (allFloors_cons (good728476 H) (allFloors_cons (good728470 H) (allFloors_cons (good728507 H) (allFloors_cons (good728508 H) (allFloors_cons (good728400 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52919
