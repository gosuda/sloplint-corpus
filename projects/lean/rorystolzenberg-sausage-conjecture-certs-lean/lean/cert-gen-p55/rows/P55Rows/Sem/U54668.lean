import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54668
import P55Rows.Sem.U49267
import P55Rows.Sem.U49266
import P55Rows.Sem.U49265
import P55Rows.Sem.U49264
import P55Rows.Sem.U49263
import P55Rows.Sem.U49262
import P55Rows.Sem.U49261
import P55Rows.Sem.U49260
import P55Rows.Sem.U49259
import P55Rows.Sem.U49258
import P55Rows.Sem.U49257
import P55Rows.Sem.U49256
import P55Rows.Sem.U49255
import P55Rows.Sem.U49254
import P55Rows.Sem.U49253
import P55Rows.Sem.U49252
import P55Rows.Sem.U49251
import P55Rows.Sem.U49250
import P55Rows.Sem.U49249
import P55Rows.Sem.U49248
import P55Rows.Sem.U49247
import P55Rows.Sem.U49246
import P55Rows.Sem.U49245
import P55Rows.Sem.U49244
import P55Rows.Sem.U49243
import P55Rows.Sem.U49242
import P55Rows.Sem.U49241
import P55Rows.Sem.U49240
import P55Rows.Sem.U49239
import P55Rows.Sem.U49238
import P55Rows.Sem.U49237
import P55Rows.Sem.U49236
import P55Rows.Sem.U49235
import P55Rows.Sem.U49234
import P55Rows.Sem.U49233
import P55Rows.Sem.U49232
import P55Rows.Sem.U49231
import P55Rows.Sem.U49230
import P55Rows.Sem.U49229
import P55Rows.Sem.U49228
import P55Rows.Sem.U49227
import P55Rows.Sem.U49226

/-!
# (5,5) certificate: unit U54668, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54668: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54668

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good51081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51081 :=
  Sausage.Small.P55.Rows.U49267.unit H

theorem good51093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51093 :=
  Sausage.Small.P55.Rows.U49266.unit H

theorem good51103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51103 :=
  Sausage.Small.P55.Rows.U49265.unit H

theorem good51104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51104 :=
  Sausage.Small.P55.Rows.U49264.unit H

theorem good51102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv51102 gram51102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n51102_0_0 n51102_0_1 rfl rfl) n51102_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n51102_1_0 n51102_1_1 rfl rfl) n51102_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n51102_2_0 n51102_2_1 rfl rfl) n51102_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n51102_3_0 n51102_3_1 rfl rfl) n51102_3_2 rfl (by rw [mus14_len]))

theorem good51100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv51100 gram51100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n51100_0_0 n51100_0_1 rfl rfl) n51100_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n51100_1_0 n51100_1_1 rfl rfl) n51100_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n51100_2_0 n51100_2_1 rfl rfl) n51100_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n51100_3_0 n51100_3_1 rfl rfl) n51100_3_2 rfl (by rw [mus12_len]))

theorem good51117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51117 :=
  Sausage.Small.P55.Rows.U49263.unit H

theorem good51143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51143 :=
  Sausage.Small.P55.Rows.U49262.unit H

theorem good51144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51144 :=
  Sausage.Small.P55.Rows.U49261.unit H

theorem good51140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv51140 gram51140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51140_0_0 n51140_0_1 rfl rfl) n51140_0_2 rfl rfl) n51140_0_3 rfl rfl) n51140_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51140_1_0 n51140_1_1 rfl rfl) n51140_1_2 rfl rfl) n51140_1_3 rfl rfl) n51140_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51140_2_0 n51140_2_1 rfl rfl) n51140_2_2 rfl rfl) n51140_2_3 rfl rfl) n51140_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51140_3_0 n51140_3_1 rfl rfl) n51140_3_2 rfl rfl) n51140_3_3 rfl rfl) n51140_3_4 rfl (by rw [mus24_len]))

theorem good51138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51138 :=
  Sausage.Small.P55.Rows.U49260.unit H

theorem good51161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51161 :=
  Sausage.Small.P55.Rows.U49259.unit H

theorem good51162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51162 :=
  Sausage.Small.P55.Rows.U49258.unit H

theorem good51187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51187 :=
  Sausage.Small.P55.Rows.U49257.unit H

theorem good51188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51188 :=
  Sausage.Small.P55.Rows.U49256.unit H

theorem good51225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51225 :=
  Sausage.Small.P55.Rows.U49255.unit H

theorem good51226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51226 :=
  Sausage.Small.P55.Rows.U49254.unit H

theorem good51255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51255 :=
  Sausage.Small.P55.Rows.U49253.unit H

theorem good51256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51256 :=
  Sausage.Small.P55.Rows.U49252.unit H

theorem good51279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51279 :=
  Sausage.Small.P55.Rows.U49251.unit H

theorem good51280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51280 :=
  Sausage.Small.P55.Rows.U49250.unit H

theorem good51278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51278 :=
  Sausage.Small.P55.Rows.U49249.unit H

theorem good51313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51313 :=
  Sausage.Small.P55.Rows.U49248.unit H

theorem good51314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51314 :=
  Sausage.Small.P55.Rows.U49247.unit H

theorem good51310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv51310 gram51310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51310_0_0 n51310_0_1 rfl rfl) n51310_0_2 rfl rfl) n51310_0_3 rfl rfl) n51310_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51310_1_0 n51310_1_1 rfl rfl) n51310_1_2 rfl rfl) n51310_1_3 rfl rfl) n51310_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51310_2_0 n51310_2_1 rfl rfl) n51310_2_2 rfl rfl) n51310_2_3 rfl rfl) n51310_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51310_3_0 n51310_3_1 rfl rfl) n51310_3_2 rfl rfl) n51310_3_3 rfl rfl) n51310_3_4 rfl (by rw [mus24_len]))

theorem good51308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51308 :=
  Sausage.Small.P55.Rows.U49246.unit H

theorem good51363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51363 :=
  Sausage.Small.P55.Rows.U49245.unit H

theorem good51364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51364 :=
  Sausage.Small.P55.Rows.U49244.unit H

theorem good51360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv51360 gram51360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51360_0_0 n51360_0_1 rfl rfl) n51360_0_2 rfl rfl) n51360_0_3 rfl rfl) n51360_0_4 rfl rfl) n51360_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51360_1_0 n51360_1_1 rfl rfl) n51360_1_2 rfl rfl) n51360_1_3 rfl rfl) n51360_1_4 rfl rfl) n51360_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51360_2_0 n51360_2_1 rfl rfl) n51360_2_2 rfl rfl) n51360_2_3 rfl rfl) n51360_2_4 rfl rfl) n51360_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51360_3_0 n51360_3_1 rfl rfl) n51360_3_2 rfl rfl) n51360_3_3 rfl rfl) n51360_3_4 rfl rfl) n51360_3_5 rfl (by rw [mus28_len]))

theorem good51358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51358 :=
  Sausage.Small.P55.Rows.U49243.unit H

theorem good51419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51419 :=
  Sausage.Small.P55.Rows.U49242.unit H

theorem good51420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51420 :=
  Sausage.Small.P55.Rows.U49241.unit H

theorem good51416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv51416 gram51416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51416_0_0 n51416_0_1 rfl rfl) n51416_0_2 rfl rfl) n51416_0_3 rfl rfl) n51416_0_4 rfl rfl) n51416_0_5 rfl rfl) n51416_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51416_1_0 n51416_1_1 rfl rfl) n51416_1_2 rfl rfl) n51416_1_3 rfl rfl) n51416_1_4 rfl rfl) n51416_1_5 rfl rfl) n51416_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51416_2_0 n51416_2_1 rfl rfl) n51416_2_2 rfl rfl) n51416_2_3 rfl rfl) n51416_2_4 rfl rfl) n51416_2_5 rfl rfl) n51416_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51416_3_0 n51416_3_1 rfl rfl) n51416_3_2 rfl rfl) n51416_3_3 rfl rfl) n51416_3_4 rfl rfl) n51416_3_5 rfl rfl) n51416_3_6 rfl (by rw [mus32_len]))

theorem good51414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51414 :=
  Sausage.Small.P55.Rows.U49240.unit H

theorem good51459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51459 :=
  Sausage.Small.P55.Rows.U49239.unit H

theorem good51460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51460 :=
  Sausage.Small.P55.Rows.U49238.unit H

theorem good51456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51456 :=
  Sausage.Small.P55.Rows.U49237.unit H

theorem good51454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51454 :=
  Sausage.Small.P55.Rows.U49236.unit H

theorem good51497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51497 :=
  Sausage.Small.P55.Rows.U49235.unit H

theorem good51498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51498 :=
  Sausage.Small.P55.Rows.U49234.unit H

theorem good51519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51519 :=
  Sausage.Small.P55.Rows.U49233.unit H

theorem good51520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51520 :=
  Sausage.Small.P55.Rows.U49232.unit H

theorem good51545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51545 :=
  Sausage.Small.P55.Rows.U49231.unit H

theorem good51546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51546 :=
  Sausage.Small.P55.Rows.U49230.unit H

theorem good51587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51587 :=
  Sausage.Small.P55.Rows.U49229.unit H

theorem good51588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51588 :=
  Sausage.Small.P55.Rows.U49228.unit H

theorem good51623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51623 :=
  Sausage.Small.P55.Rows.U49227.unit H

theorem good51624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51624 :=
  Sausage.Small.P55.Rows.U49226.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good51081 H) (allFloors_cons (good51093 H) (allFloors_cons (good51103 H) (allFloors_cons (good51104 H) (allFloors_cons (good51102 H) (allFloors_cons (good51100 H) (allFloors_cons (good51117 H) (allFloors_cons (good51143 H) (allFloors_cons (good51144 H) (allFloors_cons (good51140 H) (allFloors_cons (good51138 H) (allFloors_cons (good51161 H) (allFloors_cons (good51162 H) (allFloors_cons (good51187 H) (allFloors_cons (good51188 H) (allFloors_cons (good51225 H) (allFloors_cons (good51226 H) (allFloors_cons (good51255 H) (allFloors_cons (good51256 H) (allFloors_cons (good51279 H) (allFloors_cons (good51280 H) (allFloors_cons (good51278 H) (allFloors_cons (good51313 H) (allFloors_cons (good51314 H) (allFloors_cons (good51310 H) (allFloors_cons (good51308 H) (allFloors_cons (good51363 H) (allFloors_cons (good51364 H) (allFloors_cons (good51360 H) (allFloors_cons (good51358 H) (allFloors_cons (good51419 H) (allFloors_cons (good51420 H) (allFloors_cons (good51416 H) (allFloors_cons (good51414 H) (allFloors_cons (good51459 H) (allFloors_cons (good51460 H) (allFloors_cons (good51456 H) (allFloors_cons (good51454 H) (allFloors_cons (good51497 H) (allFloors_cons (good51498 H) (allFloors_cons (good51519 H) (allFloors_cons (good51520 H) (allFloors_cons (good51545 H) (allFloors_cons (good51546 H) (allFloors_cons (good51587 H) (allFloors_cons (good51588 H) (allFloors_cons (good51623 H) (allFloors_cons (good51624 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54668
