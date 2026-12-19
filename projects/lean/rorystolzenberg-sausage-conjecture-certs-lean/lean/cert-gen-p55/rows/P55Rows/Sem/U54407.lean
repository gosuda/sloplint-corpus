import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54407
import P55Rows.Sem.U45457
import P55Rows.Sem.U45456

/-!
# (5,5) certificate: unit U54407, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54407: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54407

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good115051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115051 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv115051 gram115051
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115051_0_0 n115051_0_1 rfl rfl) n115051_0_2 rfl rfl) n115051_0_3 rfl rfl) n115051_0_4 rfl rfl) n115051_0_5 rfl rfl) n115051_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115051_1_0 n115051_1_1 rfl rfl) n115051_1_2 rfl rfl) n115051_1_3 rfl rfl) n115051_1_4 rfl rfl) n115051_1_5 rfl rfl) n115051_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115051_2_0 n115051_2_1 rfl rfl) n115051_2_2 rfl rfl) n115051_2_3 rfl rfl) n115051_2_4 rfl rfl) n115051_2_5 rfl rfl) n115051_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115051_3_0 n115051_3_1 rfl rfl) n115051_3_2 rfl rfl) n115051_3_3 rfl rfl) n115051_3_4 rfl rfl) n115051_3_5 rfl rfl) n115051_3_6 rfl (by rw [mus32_len]))

theorem good115053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115053 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv115053 gram115053
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115053_0_0 n115053_0_1 rfl rfl) n115053_0_2 rfl rfl) n115053_0_3 rfl rfl) n115053_0_4 rfl rfl) n115053_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115053_1_0 n115053_1_1 rfl rfl) n115053_1_2 rfl rfl) n115053_1_3 rfl rfl) n115053_1_4 rfl rfl) n115053_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115053_2_0 n115053_2_1 rfl rfl) n115053_2_2 rfl rfl) n115053_2_3 rfl rfl) n115053_2_4 rfl rfl) n115053_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115053_3_0 n115053_3_1 rfl rfl) n115053_3_2 rfl rfl) n115053_3_3 rfl rfl) n115053_3_4 rfl rfl) n115053_3_5 rfl (by rw [mus28_len]))

theorem good115055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv115055 gram115055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115055_0_0 n115055_0_1 rfl rfl) n115055_0_2 rfl rfl) n115055_0_3 rfl rfl) n115055_0_4 rfl rfl) n115055_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115055_1_0 n115055_1_1 rfl rfl) n115055_1_2 rfl rfl) n115055_1_3 rfl rfl) n115055_1_4 rfl rfl) n115055_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115055_2_0 n115055_2_1 rfl rfl) n115055_2_2 rfl rfl) n115055_2_3 rfl rfl) n115055_2_4 rfl rfl) n115055_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115055_3_0 n115055_3_1 rfl rfl) n115055_3_2 rfl rfl) n115055_3_3 rfl rfl) n115055_3_4 rfl rfl) n115055_3_5 rfl (by rw [mus28_len]))

theorem good115057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115057 :=
  Sausage.Small.P55.Rows.U45457.unit H

theorem good115058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115058 :=
  Sausage.Small.P55.Rows.U45456.unit H

theorem good115048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv115048 gram115048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115048_0_0 n115048_0_1 rfl rfl) n115048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115048_1_0 n115048_1_1 rfl rfl) n115048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115048_2_0 n115048_2_1 rfl rfl) n115048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115048_3_0 n115048_3_1 rfl rfl) n115048_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good115051 H) (allFloors_cons (good115053 H) (allFloors_cons (good115055 H) (allFloors_cons (good115057 H) (allFloors_cons (good115058 H) (allFloors_cons (good115048 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U54407
