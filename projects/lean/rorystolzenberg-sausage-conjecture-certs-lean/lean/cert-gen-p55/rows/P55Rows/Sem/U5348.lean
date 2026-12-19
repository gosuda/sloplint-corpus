import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5348

/-!
# (5,5) certificate: unit U5348, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5348: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5348

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good821050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv821050 gram821050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821050_0_0 n821050_0_1 rfl rfl) n821050_0_2 rfl rfl) n821050_0_3 rfl rfl) n821050_0_4 rfl rfl) n821050_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821050_1_0 n821050_1_1 rfl rfl) n821050_1_2 rfl rfl) n821050_1_3 rfl rfl) n821050_1_4 rfl rfl) n821050_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821050_2_0 n821050_2_1 rfl rfl) n821050_2_2 rfl rfl) n821050_2_3 rfl rfl) n821050_2_4 rfl rfl) n821050_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821050_3_0 n821050_3_1 rfl rfl) n821050_3_2 rfl rfl) n821050_3_3 rfl rfl) n821050_3_4 rfl rfl) n821050_3_5 rfl (by rw [mus28_len]))

theorem good821052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv821052 gram821052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821052_0_0 n821052_0_1 rfl rfl) n821052_0_2 rfl rfl) n821052_0_3 rfl rfl) n821052_0_4 rfl rfl) n821052_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821052_1_0 n821052_1_1 rfl rfl) n821052_1_2 rfl rfl) n821052_1_3 rfl rfl) n821052_1_4 rfl rfl) n821052_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821052_2_0 n821052_2_1 rfl rfl) n821052_2_2 rfl rfl) n821052_2_3 rfl rfl) n821052_2_4 rfl rfl) n821052_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821052_3_0 n821052_3_1 rfl rfl) n821052_3_2 rfl rfl) n821052_3_3 rfl rfl) n821052_3_4 rfl rfl) n821052_3_5 rfl (by rw [mus28_len]))

theorem good821046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv821046 gram821046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n821046_0_0 n821046_0_1 rfl rfl) n821046_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821046_1_0 n821046_1_1 rfl rfl) n821046_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821046_2_0 n821046_2_1 rfl rfl) n821046_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821046_3_0 n821046_3_1 rfl rfl) n821046_3_2 rfl (by rw [mus12_len]))

theorem good821044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv821044 gram821044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821044_0_0 n821044_0_1 rfl rfl) n821044_0_2 rfl rfl) n821044_0_3 rfl rfl) n821044_0_4 rfl rfl) n821044_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821044_1_0 n821044_1_1 rfl rfl) n821044_1_2 rfl rfl) n821044_1_3 rfl rfl) n821044_1_4 rfl rfl) n821044_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821044_2_0 n821044_2_1 rfl rfl) n821044_2_2 rfl rfl) n821044_2_3 rfl rfl) n821044_2_4 rfl rfl) n821044_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821044_3_0 n821044_3_1 rfl rfl) n821044_3_2 rfl rfl) n821044_3_3 rfl rfl) n821044_3_4 rfl rfl) n821044_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good821050 H) (allFloors_cons (good821052 H) (allFloors_cons (good821046 H) (allFloors_cons (good821044 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U5348
