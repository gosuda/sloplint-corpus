import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53458
import P55Rows.Sem.U23243
import P55Rows.Sem.U23242
import P55Rows.Sem.U23241
import P55Rows.Sem.U23240
import P55Rows.Sem.U23239
import P55Rows.Sem.U23238
import P55Rows.Sem.U23237
import P55Rows.Sem.U23236
import P55Rows.Sem.U23235
import P55Rows.Sem.U23234
import P55Rows.Sem.U23233
import P55Rows.Sem.U23232
import P55Rows.Sem.U23231
import P55Rows.Sem.U23230
import P55Rows.Sem.U23229
import P55Rows.Sem.U23228
import P55Rows.Sem.U23227
import P55Rows.Sem.U23226
import P55Rows.Sem.U23225
import P55Rows.Sem.U23224
import P55Rows.Sem.U23223
import P55Rows.Sem.U23222
import P55Rows.Sem.U23221
import P55Rows.Sem.U23220
import P55Rows.Sem.U23219

/-!
# (5,5) certificate: unit U53458, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53458: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53458

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good489367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489367 :=
  Sausage.Small.P55.Rows.U23243.unit H

theorem good489368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489368 :=
  Sausage.Small.P55.Rows.U23242.unit H

theorem good489381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489381 :=
  Sausage.Small.P55.Rows.U23241.unit H

theorem good489393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489393 :=
  Sausage.Small.P55.Rows.U23240.unit H

theorem good489394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489394 :=
  Sausage.Small.P55.Rows.U23239.unit H

theorem good489409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489409 :=
  Sausage.Small.P55.Rows.U23238.unit H

theorem good489410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489410 :=
  Sausage.Small.P55.Rows.U23237.unit H

theorem good489423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489423 :=
  Sausage.Small.P55.Rows.U23236.unit H

theorem good489435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489435 :=
  Sausage.Small.P55.Rows.U23235.unit H

theorem good489436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489436 :=
  Sausage.Small.P55.Rows.U23234.unit H

theorem good489455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489455 :=
  Sausage.Small.P55.Rows.U23233.unit H

theorem good489456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489456 :=
  Sausage.Small.P55.Rows.U23232.unit H

theorem good489454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489454 :=
  Sausage.Small.P55.Rows.U23231.unit H

theorem good489485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489485 :=
  Sausage.Small.P55.Rows.U23230.unit H

theorem good489505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489505 :=
  Sausage.Small.P55.Rows.U23229.unit H

theorem good489506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489506 gram489506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489506_0_0 n489506_0_1 rfl rfl) n489506_0_2 rfl rfl) n489506_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489506_1_0 n489506_1_1 rfl rfl) n489506_1_2 rfl rfl) n489506_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489506_2_0 n489506_2_1 rfl rfl) n489506_2_2 rfl rfl) n489506_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489506_3_0 n489506_3_1 rfl rfl) n489506_3_2 rfl rfl) n489506_3_3 rfl (by rw [mus16_len]))

theorem good489504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv489504 gram489504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489504_0_0 n489504_0_1 rfl rfl) n489504_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489504_1_0 n489504_1_1 rfl rfl) n489504_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489504_2_0 n489504_2_1 rfl rfl) n489504_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489504_3_0 n489504_3_1 rfl rfl) n489504_3_2 rfl (by rw [mus12_len]))

theorem good489502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489502 gram489502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489502_0_0 n489502_0_1 rfl rfl) n489502_0_2 rfl rfl) n489502_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489502_1_0 n489502_1_1 rfl rfl) n489502_1_2 rfl rfl) n489502_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489502_2_0 n489502_2_1 rfl rfl) n489502_2_2 rfl rfl) n489502_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489502_3_0 n489502_3_1 rfl rfl) n489502_3_2 rfl rfl) n489502_3_3 rfl (by rw [mus16_len]))

theorem good489484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489484 :=
  Sausage.Small.P55.Rows.U23228.unit H

theorem good489535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489535 :=
  Sausage.Small.P55.Rows.U23227.unit H

theorem good489536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489536 :=
  Sausage.Small.P55.Rows.U23226.unit H

theorem good489549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489549 :=
  Sausage.Small.P55.Rows.U23225.unit H

theorem good489550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489550 :=
  Sausage.Small.P55.Rows.U23224.unit H

theorem good489583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489583 :=
  Sausage.Small.P55.Rows.U23223.unit H

theorem good489584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489584 :=
  Sausage.Small.P55.Rows.U23222.unit H

theorem good489582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489582 gram489582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489582_0_0 n489582_0_1 rfl rfl) n489582_0_2 rfl rfl) n489582_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489582_1_0 n489582_1_1 rfl rfl) n489582_1_2 rfl rfl) n489582_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489582_2_0 n489582_2_1 rfl rfl) n489582_2_2 rfl rfl) n489582_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489582_3_0 n489582_3_1 rfl rfl) n489582_3_2 rfl rfl) n489582_3_3 rfl (by rw [mus16_len]))

theorem good489580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv489580 gram489580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489580_0_0 n489580_0_1 rfl rfl) n489580_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489580_1_0 n489580_1_1 rfl rfl) n489580_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489580_2_0 n489580_2_1 rfl rfl) n489580_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489580_3_0 n489580_3_1 rfl rfl) n489580_3_2 rfl (by rw [mus12_len]))

theorem good489578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489578 gram489578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489578_0_0 n489578_0_1 rfl rfl) n489578_0_2 rfl rfl) n489578_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489578_1_0 n489578_1_1 rfl rfl) n489578_1_2 rfl rfl) n489578_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489578_2_0 n489578_2_1 rfl rfl) n489578_2_2 rfl rfl) n489578_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489578_3_0 n489578_3_1 rfl rfl) n489578_3_2 rfl rfl) n489578_3_3 rfl (by rw [mus16_len]))

theorem good489603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489603 :=
  Sausage.Small.P55.Rows.U23221.unit H

theorem good489604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489604 :=
  Sausage.Small.P55.Rows.U23220.unit H

theorem good489602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489602 gram489602
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489602_0_0 n489602_0_1 rfl rfl) n489602_0_2 rfl rfl) n489602_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489602_1_0 n489602_1_1 rfl rfl) n489602_1_2 rfl rfl) n489602_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489602_2_0 n489602_2_1 rfl rfl) n489602_2_2 rfl rfl) n489602_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489602_3_0 n489602_3_1 rfl rfl) n489602_3_2 rfl rfl) n489602_3_3 rfl (by rw [mus16_len]))

theorem good489600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv489600 gram489600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489600_0_0 n489600_0_1 rfl rfl) n489600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489600_1_0 n489600_1_1 rfl rfl) n489600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489600_2_0 n489600_2_1 rfl rfl) n489600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489600_3_0 n489600_3_1 rfl rfl) n489600_3_2 rfl (by rw [mus12_len]))

theorem good489598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489598 gram489598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489598_0_0 n489598_0_1 rfl rfl) n489598_0_2 rfl rfl) n489598_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489598_1_0 n489598_1_1 rfl rfl) n489598_1_2 rfl rfl) n489598_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489598_2_0 n489598_2_1 rfl rfl) n489598_2_2 rfl rfl) n489598_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489598_3_0 n489598_3_1 rfl rfl) n489598_3_2 rfl rfl) n489598_3_3 rfl (by rw [mus16_len]))

theorem good489574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489574 :=
  Sausage.Small.P55.Rows.U23219.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good489367 H) (allFloors_cons (good489368 H) (allFloors_cons (good489381 H) (allFloors_cons (good489393 H) (allFloors_cons (good489394 H) (allFloors_cons (good489409 H) (allFloors_cons (good489410 H) (allFloors_cons (good489423 H) (allFloors_cons (good489435 H) (allFloors_cons (good489436 H) (allFloors_cons (good489455 H) (allFloors_cons (good489456 H) (allFloors_cons (good489454 H) (allFloors_cons (good489485 H) (allFloors_cons (good489505 H) (allFloors_cons (good489506 H) (allFloors_cons (good489504 H) (allFloors_cons (good489502 H) (allFloors_cons (good489484 H) (allFloors_cons (good489535 H) (allFloors_cons (good489536 H) (allFloors_cons (good489549 H) (allFloors_cons (good489550 H) (allFloors_cons (good489583 H) (allFloors_cons (good489584 H) (allFloors_cons (good489582 H) (allFloors_cons (good489580 H) (allFloors_cons (good489578 H) (allFloors_cons (good489603 H) (allFloors_cons (good489604 H) (allFloors_cons (good489602 H) (allFloors_cons (good489600 H) (allFloors_cons (good489598 H) (allFloors_cons (good489574 H) allFloors_nil))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53458
