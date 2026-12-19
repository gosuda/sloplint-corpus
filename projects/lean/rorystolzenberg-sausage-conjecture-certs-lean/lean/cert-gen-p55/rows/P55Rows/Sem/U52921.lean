import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52921
import P55Rows.Sem.U10560
import P55Rows.Sem.U10559
import P55Rows.Sem.U10558
import P55Rows.Sem.U10557
import P55Rows.Sem.U10556
import P55Rows.Sem.U10555
import P55Rows.Sem.U10554
import P55Rows.Sem.U10553
import P55Rows.Sem.U10552
import P55Rows.Sem.U10551
import P55Rows.Sem.U10550
import P55Rows.Sem.U10549
import P55Rows.Sem.U10548
import P55Rows.Sem.U10547
import P55Rows.Sem.U10546
import P55Rows.Sem.U10545
import P55Rows.Sem.U10544
import P55Rows.Sem.U10543
import P55Rows.Sem.U10542
import P55Rows.Sem.U10541
import P55Rows.Sem.U10540

/-!
# (5,5) certificate: unit U52921, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52921: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52921

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good727037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727037 :=
  Sausage.Small.P55.Rows.U10560.unit H

theorem good727091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727091 :=
  Sausage.Small.P55.Rows.U10559.unit H

theorem good727127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727127 :=
  Sausage.Small.P55.Rows.U10558.unit H

theorem good727128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727128 :=
  Sausage.Small.P55.Rows.U10557.unit H

theorem good923281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923281 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923281 gram923281
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923281_0_0 n923281_0_1 rfl rfl) n923281_0_2 rfl rfl) n923281_0_3 rfl rfl) n923281_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923281_1_0 n923281_1_1 rfl rfl) n923281_1_2 rfl rfl) n923281_1_3 rfl rfl) n923281_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923281_2_0 n923281_2_1 rfl rfl) n923281_2_2 rfl rfl) n923281_2_3 rfl rfl) n923281_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923281_3_0 n923281_3_1 rfl rfl) n923281_3_2 rfl rfl) n923281_3_3 rfl rfl) n923281_3_4 rfl (by rw [mus20_len]))

theorem good727165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727165 :=
  Sausage.Small.P55.Rows.U10556.unit H

theorem good727166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727166 :=
  Sausage.Small.P55.Rows.U10555.unit H

theorem good727255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727255 :=
  Sausage.Small.P55.Rows.U10554.unit H

theorem good727271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727271 :=
  Sausage.Small.P55.Rows.U10553.unit H

theorem good727272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727272 :=
  Sausage.Small.P55.Rows.U10552.unit H

theorem good727295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727295 :=
  Sausage.Small.P55.Rows.U10551.unit H

theorem good727296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727296 :=
  Sausage.Small.P55.Rows.U10550.unit H

theorem good727345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727345 :=
  Sausage.Small.P55.Rows.U10549.unit H

theorem good727346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727346 :=
  Sausage.Small.P55.Rows.U10548.unit H

theorem good727393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727393 :=
  Sausage.Small.P55.Rows.U10547.unit H

theorem good727394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727394 :=
  Sausage.Small.P55.Rows.U10546.unit H

theorem good727162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727162 :=
  Sausage.Small.P55.Rows.U10545.unit H

theorem good727437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727437 :=
  Sausage.Small.P55.Rows.U10544.unit H

theorem good727438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727438 :=
  Sausage.Small.P55.Rows.U10543.unit H

theorem good727436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727436 :=
  Sausage.Small.P55.Rows.U10542.unit H

theorem good727551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727551 :=
  Sausage.Small.P55.Rows.U10541.unit H

theorem good727552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727552 :=
  Sausage.Small.P55.Rows.U10540.unit H

theorem good923283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923283 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923283 gram923283
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923283_0_0 n923283_0_1 rfl rfl) n923283_0_2 rfl rfl) n923283_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923283_1_0 n923283_1_1 rfl rfl) n923283_1_2 rfl rfl) n923283_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923283_2_0 n923283_2_1 rfl rfl) n923283_2_2 rfl rfl) n923283_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923283_3_0 n923283_3_1 rfl rfl) n923283_3_2 rfl rfl) n923283_3_3 rfl (by rw [mus18_len]))

theorem good920249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920249 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920249 gram920249
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920249_0_0 n920249_0_1 rfl rfl) n920249_0_2 rfl rfl) n920249_0_3 rfl rfl) n920249_0_4 rfl rfl) n920249_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920249_1_0 n920249_1_1 rfl rfl) n920249_1_2 rfl rfl) n920249_1_3 rfl rfl) n920249_1_4 rfl rfl) n920249_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920249_2_0 n920249_2_1 rfl rfl) n920249_2_2 rfl rfl) n920249_2_3 rfl rfl) n920249_2_4 rfl rfl) n920249_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920249_3_0 n920249_3_1 rfl rfl) n920249_3_2 rfl rfl) n920249_3_3 rfl rfl) n920249_3_4 rfl rfl) n920249_3_5 rfl (by rw [mus28_len]))

theorem good727546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv727546 gram727546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n727546_0_0 n727546_0_1 rfl rfl) n727546_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727546_1_0 n727546_1_1 rfl rfl) n727546_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727546_2_0 n727546_2_1 rfl rfl) n727546_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727546_3_0 n727546_3_1 rfl rfl) n727546_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good727037 H) (allFloors_cons (good727091 H) (allFloors_cons (good727127 H) (allFloors_cons (good727128 H) (allFloors_cons (good923281 H) (allFloors_cons (good727165 H) (allFloors_cons (good727166 H) (allFloors_cons (good727255 H) (allFloors_cons (good727271 H) (allFloors_cons (good727272 H) (allFloors_cons (good727295 H) (allFloors_cons (good727296 H) (allFloors_cons (good727345 H) (allFloors_cons (good727346 H) (allFloors_cons (good727393 H) (allFloors_cons (good727394 H) (allFloors_cons (good727162 H) (allFloors_cons (good727437 H) (allFloors_cons (good727438 H) (allFloors_cons (good727436 H) (allFloors_cons (good727551 H) (allFloors_cons (good727552 H) (allFloors_cons (good923283 H) (allFloors_cons (good920249 H) (allFloors_cons (good727546 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52921
