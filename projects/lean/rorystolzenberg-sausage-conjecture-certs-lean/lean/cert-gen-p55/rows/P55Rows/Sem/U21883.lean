import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21883

/-!
# (5,5) certificate: unit U21883, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21883: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21883

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good511324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv511324 gram511324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511324_0_0 n511324_0_1 rfl rfl) n511324_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511324_1_0 n511324_1_1 rfl rfl) n511324_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511324_2_0 n511324_2_1 rfl rfl) n511324_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511324_3_0 n511324_3_1 rfl rfl) n511324_3_2 rfl (by rw [mus14_len]))

theorem good511322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511322 gram511322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511322_0_0 n511322_0_1 rfl rfl) n511322_0_2 rfl rfl) n511322_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511322_1_0 n511322_1_1 rfl rfl) n511322_1_2 rfl rfl) n511322_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511322_2_0 n511322_2_1 rfl rfl) n511322_2_2 rfl rfl) n511322_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511322_3_0 n511322_3_1 rfl rfl) n511322_3_2 rfl rfl) n511322_3_3 rfl (by rw [mus18_len]))

theorem good511328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv511328 gram511328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511328_0_0 n511328_0_1 rfl rfl) n511328_0_2 rfl rfl) n511328_0_3 rfl rfl) n511328_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511328_1_0 n511328_1_1 rfl rfl) n511328_1_2 rfl rfl) n511328_1_3 rfl rfl) n511328_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511328_2_0 n511328_2_1 rfl rfl) n511328_2_2 rfl rfl) n511328_2_3 rfl rfl) n511328_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511328_3_0 n511328_3_1 rfl rfl) n511328_3_2 rfl rfl) n511328_3_3 rfl rfl) n511328_3_4 rfl (by rw [mus20_len]))

theorem good511326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511326 gram511326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511326_0_0 n511326_0_1 rfl rfl) n511326_0_2 rfl rfl) n511326_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511326_1_0 n511326_1_1 rfl rfl) n511326_1_2 rfl rfl) n511326_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511326_2_0 n511326_2_1 rfl rfl) n511326_2_2 rfl rfl) n511326_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511326_3_0 n511326_3_1 rfl rfl) n511326_3_2 rfl rfl) n511326_3_3 rfl (by rw [mus18_len]))

theorem good924048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924048 gram924048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924048_0_0 n924048_0_1 rfl rfl) n924048_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924048_1_0 n924048_1_1 rfl rfl) n924048_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924048_2_0 n924048_2_1 rfl rfl) n924048_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924048_3_0 n924048_3_1 rfl rfl) n924048_3_2 rfl (by rw [mus10_len]))

theorem good924050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924050 gram924050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924050_0_0 n924050_0_1 rfl rfl) n924050_0_2 rfl rfl) n924050_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924050_1_0 n924050_1_1 rfl rfl) n924050_1_2 rfl rfl) n924050_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924050_2_0 n924050_2_1 rfl rfl) n924050_2_2 rfl rfl) n924050_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924050_3_0 n924050_3_1 rfl rfl) n924050_3_2 rfl rfl) n924050_3_3 rfl (by rw [mus16_len]))

theorem good924052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924052 gram924052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924052_0_0 n924052_0_1 rfl rfl) n924052_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924052_1_0 n924052_1_1 rfl rfl) n924052_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924052_2_0 n924052_2_1 rfl rfl) n924052_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924052_3_0 n924052_3_1 rfl rfl) n924052_3_2 rfl (by rw [mus10_len]))

theorem good511336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511336 gram511336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511336_0_0 n511336_0_1 rfl rfl) n511336_0_2 rfl rfl) n511336_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511336_1_0 n511336_1_1 rfl rfl) n511336_1_2 rfl rfl) n511336_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511336_2_0 n511336_2_1 rfl rfl) n511336_2_2 rfl rfl) n511336_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511336_3_0 n511336_3_1 rfl rfl) n511336_3_2 rfl rfl) n511336_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good511324 H) (allFloors_cons (good511322 H) (allFloors_cons (good511328 H) (allFloors_cons (good511326 H) (allFloors_cons (good924048 H) (allFloors_cons (good924050 H) (allFloors_cons (good924052 H) (allFloors_cons (good511336 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21883
