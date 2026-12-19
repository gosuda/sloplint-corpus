import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54138
import P55Rows.Sem.U40231
import P55Rows.Sem.U40230
import P55Rows.Sem.U40229
import P55Rows.Sem.U40228
import P55Rows.Sem.U40227
import P55Rows.Sem.U40226
import P55Rows.Sem.U40225
import P55Rows.Sem.U40224
import P55Rows.Sem.U40223
import P55Rows.Sem.U40222
import P55Rows.Sem.U40221
import P55Rows.Sem.U40220
import P55Rows.Sem.U40219
import P55Rows.Sem.U40218
import P55Rows.Sem.U40217
import P55Rows.Sem.U40216
import P55Rows.Sem.U40215
import P55Rows.Sem.U40214
import P55Rows.Sem.U40213

/-!
# (5,5) certificate: unit U54138, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54138: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54138

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good204317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204317 :=
  Sausage.Small.P55.Rows.U40231.unit H

theorem good204318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204318 :=
  Sausage.Small.P55.Rows.U40230.unit H

theorem good204316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv204316 gram204316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204316_0_0 n204316_0_1 rfl rfl) n204316_0_2 rfl rfl) n204316_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204316_1_0 n204316_1_1 rfl rfl) n204316_1_2 rfl rfl) n204316_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204316_2_0 n204316_2_1 rfl rfl) n204316_2_2 rfl rfl) n204316_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204316_3_0 n204316_3_1 rfl rfl) n204316_3_2 rfl rfl) n204316_3_3 rfl (by rw [mus16_len]))

theorem good204314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204314 :=
  Sausage.Small.P55.Rows.U40229.unit H

theorem good204383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204383 :=
  Sausage.Small.P55.Rows.U40228.unit H

theorem good204384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204384 :=
  Sausage.Small.P55.Rows.U40227.unit H

theorem good204382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv204382 gram204382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n204382_0_0 n204382_0_1 rfl rfl) n204382_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204382_1_0 n204382_1_1 rfl rfl) n204382_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204382_2_0 n204382_2_1 rfl rfl) n204382_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204382_3_0 n204382_3_1 rfl rfl) n204382_3_2 rfl (by rw [mus10_len]))

theorem good204380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv204380 gram204380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204380_0_0 n204380_0_1 rfl rfl) n204380_0_2 rfl rfl) n204380_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204380_1_0 n204380_1_1 rfl rfl) n204380_1_2 rfl rfl) n204380_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204380_2_0 n204380_2_1 rfl rfl) n204380_2_2 rfl rfl) n204380_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204380_3_0 n204380_3_1 rfl rfl) n204380_3_2 rfl rfl) n204380_3_3 rfl (by rw [mus16_len]))

theorem good204401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204401 :=
  Sausage.Small.P55.Rows.U40226.unit H

theorem good204417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204417 :=
  Sausage.Small.P55.Rows.U40225.unit H

theorem good204418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204418 :=
  Sausage.Small.P55.Rows.U40224.unit H

theorem good204416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv204416 gram204416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n204416_0_0 n204416_0_1 rfl rfl) n204416_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204416_1_0 n204416_1_1 rfl rfl) n204416_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204416_2_0 n204416_2_1 rfl rfl) n204416_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204416_3_0 n204416_3_1 rfl rfl) n204416_3_2 rfl (by rw [mus10_len]))

theorem good204400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204400 :=
  Sausage.Small.P55.Rows.U40223.unit H

theorem good204469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204469 :=
  Sausage.Small.P55.Rows.U40222.unit H

theorem good204477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204477 :=
  Sausage.Small.P55.Rows.U40221.unit H

theorem good204478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204478 :=
  Sausage.Small.P55.Rows.U40220.unit H

theorem good204487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204487 :=
  Sausage.Small.P55.Rows.U40219.unit H

theorem good204488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204488 :=
  Sausage.Small.P55.Rows.U40218.unit H

theorem good204474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv204474 gram204474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n204474_0_0 n204474_0_1 rfl rfl) n204474_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204474_1_0 n204474_1_1 rfl rfl) n204474_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204474_2_0 n204474_2_1 rfl rfl) n204474_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204474_3_0 n204474_3_1 rfl rfl) n204474_3_2 rfl (by rw [mus10_len]))

theorem good204468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204468 :=
  Sausage.Small.P55.Rows.U40217.unit H

theorem good204531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204531 :=
  Sausage.Small.P55.Rows.U40216.unit H

theorem good204537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204537 :=
  Sausage.Small.P55.Rows.U40215.unit H

theorem good204538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204538 :=
  Sausage.Small.P55.Rows.U40214.unit H

theorem good204536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv204536 gram204536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n204536_0_0 n204536_0_1 rfl rfl) n204536_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204536_1_0 n204536_1_1 rfl rfl) n204536_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204536_2_0 n204536_2_1 rfl rfl) n204536_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204536_3_0 n204536_3_1 rfl rfl) n204536_3_2 rfl (by rw [mus10_len]))

theorem good204530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204530 :=
  Sausage.Small.P55.Rows.U40213.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good204317 H) (allFloors_cons (good204318 H) (allFloors_cons (good204316 H) (allFloors_cons (good204314 H) (allFloors_cons (good204383 H) (allFloors_cons (good204384 H) (allFloors_cons (good204382 H) (allFloors_cons (good204380 H) (allFloors_cons (good204401 H) (allFloors_cons (good204417 H) (allFloors_cons (good204418 H) (allFloors_cons (good204416 H) (allFloors_cons (good204400 H) (allFloors_cons (good204469 H) (allFloors_cons (good204477 H) (allFloors_cons (good204478 H) (allFloors_cons (good204487 H) (allFloors_cons (good204488 H) (allFloors_cons (good204474 H) (allFloors_cons (good204468 H) (allFloors_cons (good204531 H) (allFloors_cons (good204537 H) (allFloors_cons (good204538 H) (allFloors_cons (good204536 H) (allFloors_cons (good204530 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54138
