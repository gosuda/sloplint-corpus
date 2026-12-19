import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2286

/-!
# (5,5) certificate: unit U2286, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2286: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2286

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good875256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875256 gram875256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875256_0_0 n875256_0_1 rfl rfl) n875256_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875256_1_0 n875256_1_1 rfl rfl) n875256_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875256_2_0 n875256_2_1 rfl rfl) n875256_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875256_3_0 n875256_3_1 rfl rfl) n875256_3_2 rfl (by rw [mus12_len]))

theorem good875258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875258 gram875258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875258_0_0 n875258_0_1 rfl rfl) n875258_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875258_1_0 n875258_1_1 rfl rfl) n875258_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875258_2_0 n875258_2_1 rfl rfl) n875258_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875258_3_0 n875258_3_1 rfl rfl) n875258_3_2 rfl (by rw [mus12_len]))

theorem good875262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875262 gram875262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875262_0_0 n875262_0_1 rfl rfl) n875262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875262_1_0 n875262_1_1 rfl rfl) n875262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875262_2_0 n875262_2_1 rfl rfl) n875262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875262_3_0 n875262_3_1 rfl rfl) n875262_3_2 rfl (by rw [mus12_len]))

theorem good875264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875264 gram875264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875264_0_0 n875264_0_1 rfl rfl) n875264_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875264_1_0 n875264_1_1 rfl rfl) n875264_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875264_2_0 n875264_2_1 rfl rfl) n875264_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875264_3_0 n875264_3_1 rfl rfl) n875264_3_2 rfl (by rw [mus12_len]))

theorem good875270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875270 gram875270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875270_0_0 n875270_0_1 rfl rfl) n875270_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875270_1_0 n875270_1_1 rfl rfl) n875270_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875270_2_0 n875270_2_1 rfl rfl) n875270_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875270_3_0 n875270_3_1 rfl rfl) n875270_3_2 rfl (by rw [mus12_len]))

theorem good875274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875274 gram875274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875274_0_0 n875274_0_1 rfl rfl) n875274_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875274_1_0 n875274_1_1 rfl rfl) n875274_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875274_2_0 n875274_2_1 rfl rfl) n875274_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875274_3_0 n875274_3_1 rfl rfl) n875274_3_2 rfl (by rw [mus14_len]))

theorem good875276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875276 gram875276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875276_0_0 n875276_0_1 rfl rfl) n875276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875276_1_0 n875276_1_1 rfl rfl) n875276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875276_2_0 n875276_2_1 rfl rfl) n875276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875276_3_0 n875276_3_1 rfl rfl) n875276_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good875256 H) (allFloors_cons (good875258 H) (allFloors_cons (good875262 H) (allFloors_cons (good875264 H) (allFloors_cons (good875270 H) (allFloors_cons (good875274 H) (allFloors_cons (good875276 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U2286
