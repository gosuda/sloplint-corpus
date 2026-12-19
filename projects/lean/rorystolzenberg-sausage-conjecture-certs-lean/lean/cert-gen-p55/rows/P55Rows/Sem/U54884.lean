import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54884
import P55Rows.Sem.U51863

/-!
# (5,5) certificate: unit U54884, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54884: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54884

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10053 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv10053 gram10053
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10053_0_0 n10053_0_1 rfl rfl) n10053_0_2 rfl rfl) n10053_0_3 rfl rfl) n10053_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10053_1_0 n10053_1_1 rfl rfl) n10053_1_2 rfl rfl) n10053_1_3 rfl rfl) n10053_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10053_2_0 n10053_2_1 rfl rfl) n10053_2_2 rfl rfl) n10053_2_3 rfl rfl) n10053_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10053_3_0 n10053_3_1 rfl rfl) n10053_3_2 rfl rfl) n10053_3_3 rfl rfl) n10053_3_4 rfl (by rw [mus24_len]))

theorem good10055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10055 gram10055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10055_0_0 n10055_0_1 rfl rfl) n10055_0_2 rfl rfl) n10055_0_3 rfl rfl) n10055_0_4 rfl rfl) n10055_0_5 rfl rfl) n10055_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10055_1_0 n10055_1_1 rfl rfl) n10055_1_2 rfl rfl) n10055_1_3 rfl rfl) n10055_1_4 rfl rfl) n10055_1_5 rfl rfl) n10055_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10055_2_0 n10055_2_1 rfl rfl) n10055_2_2 rfl rfl) n10055_2_3 rfl rfl) n10055_2_4 rfl rfl) n10055_2_5 rfl rfl) n10055_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10055_3_0 n10055_3_1 rfl rfl) n10055_3_2 rfl rfl) n10055_3_3 rfl rfl) n10055_3_4 rfl rfl) n10055_3_5 rfl rfl) n10055_3_6 rfl (by rw [mus32_len]))

theorem good10057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10057 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10057 gram10057
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10057_0_0 n10057_0_1 rfl rfl) n10057_0_2 rfl rfl) n10057_0_3 rfl rfl) n10057_0_4 rfl rfl) n10057_0_5 rfl rfl) n10057_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10057_1_0 n10057_1_1 rfl rfl) n10057_1_2 rfl rfl) n10057_1_3 rfl rfl) n10057_1_4 rfl rfl) n10057_1_5 rfl rfl) n10057_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10057_2_0 n10057_2_1 rfl rfl) n10057_2_2 rfl rfl) n10057_2_3 rfl rfl) n10057_2_4 rfl rfl) n10057_2_5 rfl rfl) n10057_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10057_3_0 n10057_3_1 rfl rfl) n10057_3_2 rfl rfl) n10057_3_3 rfl rfl) n10057_3_4 rfl rfl) n10057_3_5 rfl rfl) n10057_3_6 rfl (by rw [mus32_len]))

theorem good10058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10058 :=
  Sausage.Small.P55.Rows.U51863.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10053 H) (allFloors_cons (good10055 H) (allFloors_cons (good10057 H) (allFloors_cons (good10058 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U54884
