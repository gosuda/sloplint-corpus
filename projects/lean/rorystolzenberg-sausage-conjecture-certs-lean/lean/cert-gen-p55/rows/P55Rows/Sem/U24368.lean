import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24368

/-!
# (5,5) certificate: unit U24368, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24368: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24368

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good472053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472053 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv472053 gram472053
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472053_0_0 n472053_0_1 rfl rfl) n472053_0_2 rfl rfl) n472053_0_3 rfl rfl) n472053_0_4 rfl rfl) n472053_0_5 rfl rfl) n472053_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472053_1_0 n472053_1_1 rfl rfl) n472053_1_2 rfl rfl) n472053_1_3 rfl rfl) n472053_1_4 rfl rfl) n472053_1_5 rfl rfl) n472053_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472053_2_0 n472053_2_1 rfl rfl) n472053_2_2 rfl rfl) n472053_2_3 rfl rfl) n472053_2_4 rfl rfl) n472053_2_5 rfl rfl) n472053_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472053_3_0 n472053_3_1 rfl rfl) n472053_3_2 rfl rfl) n472053_3_3 rfl rfl) n472053_3_4 rfl rfl) n472053_3_5 rfl rfl) n472053_3_6 rfl (by rw [mus32_len]))

theorem good472054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv472054 gram472054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472054_0_0 n472054_0_1 rfl rfl) n472054_0_2 rfl rfl) n472054_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472054_1_0 n472054_1_1 rfl rfl) n472054_1_2 rfl rfl) n472054_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472054_2_0 n472054_2_1 rfl rfl) n472054_2_2 rfl rfl) n472054_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472054_3_0 n472054_3_1 rfl rfl) n472054_3_2 rfl rfl) n472054_3_3 rfl (by rw [mus16_len]))

theorem good472055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv472055 gram472055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472055_0_0 n472055_0_1 rfl rfl) n472055_0_2 rfl rfl) n472055_0_3 rfl rfl) n472055_0_4 rfl rfl) n472055_0_5 rfl rfl) n472055_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472055_1_0 n472055_1_1 rfl rfl) n472055_1_2 rfl rfl) n472055_1_3 rfl rfl) n472055_1_4 rfl rfl) n472055_1_5 rfl rfl) n472055_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472055_2_0 n472055_2_1 rfl rfl) n472055_2_2 rfl rfl) n472055_2_3 rfl rfl) n472055_2_4 rfl rfl) n472055_2_5 rfl rfl) n472055_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472055_3_0 n472055_3_1 rfl rfl) n472055_3_2 rfl rfl) n472055_3_3 rfl rfl) n472055_3_4 rfl rfl) n472055_3_5 rfl rfl) n472055_3_6 rfl (by rw [mus32_len]))

theorem good472056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv472056 gram472056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472056_0_0 n472056_0_1 rfl rfl) n472056_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472056_1_0 n472056_1_1 rfl rfl) n472056_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472056_2_0 n472056_2_1 rfl rfl) n472056_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472056_3_0 n472056_3_1 rfl rfl) n472056_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good472053 H) (allFloors_cons (good472054 H) (allFloors_cons (good472055 H) (allFloors_cons (good472056 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U24368
