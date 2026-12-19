import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5525

/-!
# (5,5) certificate: unit U5525, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5525: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5525

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921018 gram921018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_0_0 n921018_0_1 rfl rfl) n921018_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_1_0 n921018_1_1 rfl rfl) n921018_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_2_0 n921018_2_1 rfl rfl) n921018_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_3_0 n921018_3_1 rfl rfl) n921018_3_2 rfl (by rw [mus12_len]))

theorem good921020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921020 gram921020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_0_0 n921020_0_1 rfl rfl) n921020_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_1_0 n921020_1_1 rfl rfl) n921020_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_2_0 n921020_2_1 rfl rfl) n921020_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_3_0 n921020_3_1 rfl rfl) n921020_3_2 rfl (by rw [mus10_len]))

theorem good818050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv818050 gram818050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818050_0_0 n818050_0_1 rfl rfl) n818050_0_2 rfl rfl) n818050_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818050_1_0 n818050_1_1 rfl rfl) n818050_1_2 rfl rfl) n818050_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818050_2_0 n818050_2_1 rfl rfl) n818050_2_2 rfl rfl) n818050_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818050_3_0 n818050_3_1 rfl rfl) n818050_3_2 rfl rfl) n818050_3_3 rfl (by rw [mus16_len]))

theorem good921022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921022 gram921022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_0_0 n921022_0_1 rfl rfl) n921022_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_1_0 n921022_1_1 rfl rfl) n921022_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_2_0 n921022_2_1 rfl rfl) n921022_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_3_0 n921022_3_1 rfl rfl) n921022_3_2 rfl (by rw [mus10_len]))

theorem good818058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv818058 gram818058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818058_0_0 n818058_0_1 rfl rfl) n818058_0_2 rfl rfl) n818058_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818058_1_0 n818058_1_1 rfl rfl) n818058_1_2 rfl rfl) n818058_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818058_2_0 n818058_2_1 rfl rfl) n818058_2_2 rfl rfl) n818058_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818058_3_0 n818058_3_1 rfl rfl) n818058_3_2 rfl rfl) n818058_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921018 H) (allFloors_cons (good921020 H) (allFloors_cons (good818050 H) (allFloors_cons (good921022 H) (allFloors_cons (good818058 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U5525
