import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51227

/-!
# (5,5) certificate: unit U51227, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51227: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51227

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good19302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv19302 gram19302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19302_0_0 n19302_0_1 rfl rfl) n19302_0_2 rfl rfl) n19302_0_3 rfl rfl) n19302_0_4 rfl rfl) n19302_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19302_1_0 n19302_1_1 rfl rfl) n19302_1_2 rfl rfl) n19302_1_3 rfl rfl) n19302_1_4 rfl rfl) n19302_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19302_2_0 n19302_2_1 rfl rfl) n19302_2_2 rfl rfl) n19302_2_3 rfl rfl) n19302_2_4 rfl rfl) n19302_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19302_3_0 n19302_3_1 rfl rfl) n19302_3_2 rfl rfl) n19302_3_3 rfl rfl) n19302_3_4 rfl rfl) n19302_3_5 rfl (by rw [mus28_len]))

theorem good19304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv19304 gram19304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n19304_0_0 n19304_0_1 rfl rfl) n19304_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19304_1_0 n19304_1_1 rfl rfl) n19304_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19304_2_0 n19304_2_1 rfl rfl) n19304_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19304_3_0 n19304_3_1 rfl rfl) n19304_3_2 rfl (by rw [mus12_len]))

theorem good19338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv19338 gram19338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19338_0_0 n19338_0_1 rfl rfl) n19338_0_2 rfl rfl) n19338_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19338_1_0 n19338_1_1 rfl rfl) n19338_1_2 rfl rfl) n19338_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19338_2_0 n19338_2_1 rfl rfl) n19338_2_2 rfl rfl) n19338_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19338_3_0 n19338_3_1 rfl rfl) n19338_3_2 rfl rfl) n19338_3_3 rfl (by rw [mus16_len]))

theorem good19336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv19336 gram19336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19336_0_0 n19336_0_1 rfl rfl) n19336_0_2 rfl rfl) n19336_0_3 rfl rfl) n19336_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19336_1_0 n19336_1_1 rfl rfl) n19336_1_2 rfl rfl) n19336_1_3 rfl rfl) n19336_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19336_2_0 n19336_2_1 rfl rfl) n19336_2_2 rfl rfl) n19336_2_3 rfl rfl) n19336_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19336_3_0 n19336_3_1 rfl rfl) n19336_3_2 rfl rfl) n19336_3_3 rfl rfl) n19336_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good19302 H) (allFloors_cons (good19304 H) (allFloors_cons (good19338 H) (allFloors_cons (good19336 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51227
