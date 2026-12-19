import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54194
import P55Rows.Sem.U41022
import P55Rows.Sem.U41021
import P55Rows.Sem.U41020
import P55Rows.Sem.U41019
import P55Rows.Sem.U41018
import P55Rows.Sem.U41017
import P55Rows.Sem.U41016
import P55Rows.Sem.U41015
import P55Rows.Sem.U41014
import P55Rows.Sem.U41013
import P55Rows.Sem.U41012
import P55Rows.Sem.U41011
import P55Rows.Sem.U41010
import P55Rows.Sem.U41009
import P55Rows.Sem.U41008
import P55Rows.Sem.U41007
import P55Rows.Sem.U41006
import P55Rows.Sem.U41005
import P55Rows.Sem.U41004
import P55Rows.Sem.U41003
import P55Rows.Sem.U41002

/-!
# (5,5) certificate: unit U54194, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54194: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54194

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good190351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190351 :=
  Sausage.Small.P55.Rows.U41022.unit H

theorem good190352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190352 :=
  Sausage.Small.P55.Rows.U41021.unit H

theorem good190350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190350 :=
  Sausage.Small.P55.Rows.U41020.unit H

theorem good190348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv190348 gram190348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190348_0_0 n190348_0_1 rfl rfl) n190348_0_2 rfl rfl) n190348_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190348_1_0 n190348_1_1 rfl rfl) n190348_1_2 rfl rfl) n190348_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190348_2_0 n190348_2_1 rfl rfl) n190348_2_2 rfl rfl) n190348_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190348_3_0 n190348_3_1 rfl rfl) n190348_3_2 rfl rfl) n190348_3_3 rfl (by rw [mus16_len]))

theorem good190397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190397 :=
  Sausage.Small.P55.Rows.U41019.unit H

theorem good190403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190403 :=
  Sausage.Small.P55.Rows.U41018.unit H

theorem good190404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190404 :=
  Sausage.Small.P55.Rows.U41017.unit H

theorem good190396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv190396 gram190396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n190396_0_0 n190396_0_1 rfl rfl) n190396_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190396_1_0 n190396_1_1 rfl rfl) n190396_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190396_2_0 n190396_2_1 rfl rfl) n190396_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190396_3_0 n190396_3_1 rfl rfl) n190396_3_2 rfl (by rw [mus10_len]))

theorem good190415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190415 :=
  Sausage.Small.P55.Rows.U41016.unit H

theorem good190453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190453 :=
  Sausage.Small.P55.Rows.U41015.unit H

theorem good190454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190454 :=
  Sausage.Small.P55.Rows.U41014.unit H

theorem good190452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv190452 gram190452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n190452_0_0 n190452_0_1 rfl rfl) n190452_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190452_1_0 n190452_1_1 rfl rfl) n190452_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190452_2_0 n190452_2_1 rfl rfl) n190452_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190452_3_0 n190452_3_1 rfl rfl) n190452_3_2 rfl (by rw [mus10_len]))

theorem good190481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190481 :=
  Sausage.Small.P55.Rows.U41013.unit H

theorem good190503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190503 :=
  Sausage.Small.P55.Rows.U41012.unit H

theorem good190504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv190504 gram190504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190504_0_0 n190504_0_1 rfl rfl) n190504_0_2 rfl rfl) n190504_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190504_1_0 n190504_1_1 rfl rfl) n190504_1_2 rfl rfl) n190504_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190504_2_0 n190504_2_1 rfl rfl) n190504_2_2 rfl rfl) n190504_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190504_3_0 n190504_3_1 rfl rfl) n190504_3_2 rfl rfl) n190504_3_3 rfl (by rw [mus16_len]))

theorem good190537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190537 :=
  Sausage.Small.P55.Rows.U41011.unit H

theorem good190538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190538 :=
  Sausage.Small.P55.Rows.U41010.unit H

theorem good190536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv190536 gram190536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190536_0_0 n190536_0_1 rfl rfl) n190536_0_2 rfl rfl) n190536_0_3 rfl rfl) n190536_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190536_1_0 n190536_1_1 rfl rfl) n190536_1_2 rfl rfl) n190536_1_3 rfl rfl) n190536_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190536_2_0 n190536_2_1 rfl rfl) n190536_2_2 rfl rfl) n190536_2_3 rfl rfl) n190536_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190536_3_0 n190536_3_1 rfl rfl) n190536_3_2 rfl rfl) n190536_3_3 rfl rfl) n190536_3_4 rfl (by rw [mus20_len]))

theorem good190583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190583 :=
  Sausage.Small.P55.Rows.U41009.unit H

theorem good190584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190584 :=
  Sausage.Small.P55.Rows.U41008.unit H

theorem good190582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190582 :=
  Sausage.Small.P55.Rows.U41007.unit H

theorem good190580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv190580 gram190580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n190580_0_0 n190580_0_1 rfl rfl) n190580_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190580_1_0 n190580_1_1 rfl rfl) n190580_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190580_2_0 n190580_2_1 rfl rfl) n190580_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190580_3_0 n190580_3_1 rfl rfl) n190580_3_2 rfl (by rw [mus10_len]))

theorem good190621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190621 :=
  Sausage.Small.P55.Rows.U41006.unit H

theorem good190627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190627 :=
  Sausage.Small.P55.Rows.U41005.unit H

theorem good190628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190628 :=
  Sausage.Small.P55.Rows.U41004.unit H

theorem good190626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv190626 gram190626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n190626_0_0 n190626_0_1 rfl rfl) n190626_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190626_1_0 n190626_1_1 rfl rfl) n190626_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190626_2_0 n190626_2_1 rfl rfl) n190626_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190626_3_0 n190626_3_1 rfl rfl) n190626_3_2 rfl (by rw [mus12_len]))

theorem good190657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190657 :=
  Sausage.Small.P55.Rows.U41003.unit H

theorem good190658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190658 :=
  Sausage.Small.P55.Rows.U41002.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good190351 H) (allFloors_cons (good190352 H) (allFloors_cons (good190350 H) (allFloors_cons (good190348 H) (allFloors_cons (good190397 H) (allFloors_cons (good190403 H) (allFloors_cons (good190404 H) (allFloors_cons (good190396 H) (allFloors_cons (good190415 H) (allFloors_cons (good190453 H) (allFloors_cons (good190454 H) (allFloors_cons (good190452 H) (allFloors_cons (good190481 H) (allFloors_cons (good190503 H) (allFloors_cons (good190504 H) (allFloors_cons (good190537 H) (allFloors_cons (good190538 H) (allFloors_cons (good190536 H) (allFloors_cons (good190583 H) (allFloors_cons (good190584 H) (allFloors_cons (good190582 H) (allFloors_cons (good190580 H) (allFloors_cons (good190621 H) (allFloors_cons (good190627 H) (allFloors_cons (good190628 H) (allFloors_cons (good190626 H) (allFloors_cons (good190657 H) (allFloors_cons (good190658 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54194
