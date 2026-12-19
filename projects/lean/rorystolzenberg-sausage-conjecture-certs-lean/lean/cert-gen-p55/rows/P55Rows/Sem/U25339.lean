import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25339

/-!
# (5,5) certificate: unit U25339, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25339: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25339

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good455254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv455254 gram455254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455254_0_0 n455254_0_1 rfl rfl) n455254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455254_1_0 n455254_1_1 rfl rfl) n455254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455254_2_0 n455254_2_1 rfl rfl) n455254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455254_3_0 n455254_3_1 rfl rfl) n455254_3_2 rfl (by rw [mus12_len]))

theorem good455256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv455256 gram455256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455256_0_0 n455256_0_1 rfl rfl) n455256_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455256_1_0 n455256_1_1 rfl rfl) n455256_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455256_2_0 n455256_2_1 rfl rfl) n455256_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455256_3_0 n455256_3_1 rfl rfl) n455256_3_2 rfl (by rw [mus12_len]))

theorem good455260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv455260 gram455260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455260_0_0 n455260_0_1 rfl rfl) n455260_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455260_1_0 n455260_1_1 rfl rfl) n455260_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455260_2_0 n455260_2_1 rfl rfl) n455260_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455260_3_0 n455260_3_1 rfl rfl) n455260_3_2 rfl (by rw [mus12_len]))

theorem good455262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv455262 gram455262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455262_0_0 n455262_0_1 rfl rfl) n455262_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455262_1_0 n455262_1_1 rfl rfl) n455262_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455262_2_0 n455262_2_1 rfl rfl) n455262_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455262_3_0 n455262_3_1 rfl rfl) n455262_3_2 rfl (by rw [mus14_len]))

theorem good455268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv455268 gram455268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455268_0_0 n455268_0_1 rfl rfl) n455268_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455268_1_0 n455268_1_1 rfl rfl) n455268_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455268_2_0 n455268_2_1 rfl rfl) n455268_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455268_3_0 n455268_3_1 rfl rfl) n455268_3_2 rfl (by rw [mus14_len]))

theorem good455270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv455270 gram455270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455270_0_0 n455270_0_1 rfl rfl) n455270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455270_1_0 n455270_1_1 rfl rfl) n455270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455270_2_0 n455270_2_1 rfl rfl) n455270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455270_3_0 n455270_3_1 rfl rfl) n455270_3_2 rfl (by rw [mus14_len]))

theorem good455274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv455274 gram455274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455274_0_0 n455274_0_1 rfl rfl) n455274_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455274_1_0 n455274_1_1 rfl rfl) n455274_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455274_2_0 n455274_2_1 rfl rfl) n455274_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455274_3_0 n455274_3_1 rfl rfl) n455274_3_2 rfl (by rw [mus14_len]))

theorem good455276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv455276 gram455276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455276_0_0 n455276_0_1 rfl rfl) n455276_0_2 rfl rfl) n455276_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455276_1_0 n455276_1_1 rfl rfl) n455276_1_2 rfl rfl) n455276_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455276_2_0 n455276_2_1 rfl rfl) n455276_2_2 rfl rfl) n455276_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455276_3_0 n455276_3_1 rfl rfl) n455276_3_2 rfl rfl) n455276_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good455254 H) (allFloors_cons (good455256 H) (allFloors_cons (good455260 H) (allFloors_cons (good455262 H) (allFloors_cons (good455268 H) (allFloors_cons (good455270 H) (allFloors_cons (good455274 H) (allFloors_cons (good455276 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25339
