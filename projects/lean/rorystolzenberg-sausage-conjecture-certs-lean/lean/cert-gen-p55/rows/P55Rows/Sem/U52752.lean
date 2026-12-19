import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52752
import P55Rows.Sem.U5240
import P55Rows.Sem.U5239
import P55Rows.Sem.U5238
import P55Rows.Sem.U5237
import P55Rows.Sem.U5236
import P55Rows.Sem.U5235
import P55Rows.Sem.U5234
import P55Rows.Sem.U5233

/-!
# (5,5) certificate: unit U52752, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52752: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52752

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good823233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823233 :=
  Sausage.Small.P55.Rows.U5240.unit H

theorem good823237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823237 :=
  Sausage.Small.P55.Rows.U5239.unit H

theorem good823238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv823238 gram823238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823238_0_0 n823238_0_1 rfl rfl) n823238_0_2 rfl rfl) n823238_0_3 rfl rfl) n823238_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823238_1_0 n823238_1_1 rfl rfl) n823238_1_2 rfl rfl) n823238_1_3 rfl rfl) n823238_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823238_2_0 n823238_2_1 rfl rfl) n823238_2_2 rfl rfl) n823238_2_3 rfl rfl) n823238_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823238_3_0 n823238_3_1 rfl rfl) n823238_3_2 rfl rfl) n823238_3_3 rfl rfl) n823238_3_4 rfl (by rw [mus20_len]))

theorem good823232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv823232 gram823232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n823232_0_0 n823232_0_1 rfl rfl) n823232_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823232_1_0 n823232_1_1 rfl rfl) n823232_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823232_2_0 n823232_2_1 rfl rfl) n823232_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823232_3_0 n823232_3_1 rfl rfl) n823232_3_2 rfl (by rw [mus14_len]))

theorem good823230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv823230 gram823230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n823230_0_0 n823230_0_1 rfl rfl) n823230_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823230_1_0 n823230_1_1 rfl rfl) n823230_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823230_2_0 n823230_2_1 rfl rfl) n823230_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823230_3_0 n823230_3_1 rfl rfl) n823230_3_2 rfl (by rw [mus14_len]))

theorem good823253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823253 :=
  Sausage.Small.P55.Rows.U5238.unit H

theorem good823254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823254 :=
  Sausage.Small.P55.Rows.U5237.unit H

theorem good823252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv823252 gram823252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n823252_0_0 n823252_0_1 rfl rfl) n823252_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823252_1_0 n823252_1_1 rfl rfl) n823252_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823252_2_0 n823252_2_1 rfl rfl) n823252_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823252_3_0 n823252_3_1 rfl rfl) n823252_3_2 rfl (by rw [mus14_len]))

theorem good823250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv823250 gram823250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823250_0_0 n823250_0_1 rfl rfl) n823250_0_2 rfl rfl) n823250_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823250_1_0 n823250_1_1 rfl rfl) n823250_1_2 rfl rfl) n823250_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823250_2_0 n823250_2_1 rfl rfl) n823250_2_2 rfl rfl) n823250_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823250_3_0 n823250_3_1 rfl rfl) n823250_3_2 rfl rfl) n823250_3_3 rfl (by rw [mus16_len]))

theorem good823285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823285 :=
  Sausage.Small.P55.Rows.U5236.unit H

theorem good823286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv823286 gram823286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823286_0_0 n823286_0_1 rfl rfl) n823286_0_2 rfl rfl) n823286_0_3 rfl rfl) n823286_0_4 rfl rfl) n823286_0_5 rfl rfl) n823286_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823286_1_0 n823286_1_1 rfl rfl) n823286_1_2 rfl rfl) n823286_1_3 rfl rfl) n823286_1_4 rfl rfl) n823286_1_5 rfl rfl) n823286_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823286_2_0 n823286_2_1 rfl rfl) n823286_2_2 rfl rfl) n823286_2_3 rfl rfl) n823286_2_4 rfl rfl) n823286_2_5 rfl rfl) n823286_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823286_3_0 n823286_3_1 rfl rfl) n823286_3_2 rfl rfl) n823286_3_3 rfl rfl) n823286_3_4 rfl rfl) n823286_3_5 rfl rfl) n823286_3_6 rfl (by rw [mus32_len]))

theorem good823284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823284 :=
  Sausage.Small.P55.Rows.U5235.unit H

theorem good823282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv823282 gram823282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n823282_0_0 n823282_0_1 rfl rfl) n823282_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823282_1_0 n823282_1_1 rfl rfl) n823282_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823282_2_0 n823282_2_1 rfl rfl) n823282_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823282_3_0 n823282_3_1 rfl rfl) n823282_3_2 rfl (by rw [mus10_len]))

theorem good823280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv823280 gram823280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823280_0_0 n823280_0_1 rfl rfl) n823280_0_2 rfl rfl) n823280_0_3 rfl rfl) n823280_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823280_1_0 n823280_1_1 rfl rfl) n823280_1_2 rfl rfl) n823280_1_3 rfl rfl) n823280_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823280_2_0 n823280_2_1 rfl rfl) n823280_2_2 rfl rfl) n823280_2_3 rfl rfl) n823280_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823280_3_0 n823280_3_1 rfl rfl) n823280_3_2 rfl rfl) n823280_3_3 rfl rfl) n823280_3_4 rfl (by rw [mus24_len]))

theorem good823321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823321 :=
  Sausage.Small.P55.Rows.U5234.unit H

theorem good823322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823322 :=
  Sausage.Small.P55.Rows.U5233.unit H

theorem good823320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv823320 gram823320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823320_0_0 n823320_0_1 rfl rfl) n823320_0_2 rfl rfl) n823320_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823320_1_0 n823320_1_1 rfl rfl) n823320_1_2 rfl rfl) n823320_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823320_2_0 n823320_2_1 rfl rfl) n823320_2_2 rfl rfl) n823320_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823320_3_0 n823320_3_1 rfl rfl) n823320_3_2 rfl rfl) n823320_3_3 rfl (by rw [mus16_len]))

theorem good823318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv823318 gram823318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823318_0_0 n823318_0_1 rfl rfl) n823318_0_2 rfl rfl) n823318_0_3 rfl rfl) n823318_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823318_1_0 n823318_1_1 rfl rfl) n823318_1_2 rfl rfl) n823318_1_3 rfl rfl) n823318_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823318_2_0 n823318_2_1 rfl rfl) n823318_2_2 rfl rfl) n823318_2_3 rfl rfl) n823318_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823318_3_0 n823318_3_1 rfl rfl) n823318_3_2 rfl rfl) n823318_3_3 rfl rfl) n823318_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good823233 H) (allFloors_cons (good823237 H) (allFloors_cons (good823238 H) (allFloors_cons (good823232 H) (allFloors_cons (good823230 H) (allFloors_cons (good823253 H) (allFloors_cons (good823254 H) (allFloors_cons (good823252 H) (allFloors_cons (good823250 H) (allFloors_cons (good823285 H) (allFloors_cons (good823286 H) (allFloors_cons (good823284 H) (allFloors_cons (good823282 H) (allFloors_cons (good823280 H) (allFloors_cons (good823321 H) (allFloors_cons (good823322 H) (allFloors_cons (good823320 H) (allFloors_cons (good823318 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U52752
