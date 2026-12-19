import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22406

/-!
# (5,5) certificate: unit U22406, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22406: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22406

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924240 gram924240
    (nodeRunPsiXL_append n924240_0_0 n924240_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924240_1_0 n924240_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924240_2_0 n924240_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924240_3_0 n924240_3_1 rfl (by rw [mus7_len]))

theorem good924234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924234 gram924234
    (nodeRunPsiXL_append n924234_0_0 n924234_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924234_1_0 n924234_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924234_2_0 n924234_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924234_3_0 n924234_3_1 rfl (by rw [mus7_len]))

theorem good924236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924236 gram924236
    (nodeRunPsiXL_append n924236_0_0 n924236_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924236_1_0 n924236_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924236_2_0 n924236_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924236_3_0 n924236_3_1 rfl (by rw [mus7_len]))

theorem good924238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924238 gram924238
    (nodeRunPsiXL_append n924238_0_0 n924238_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924238_1_0 n924238_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924238_2_0 n924238_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924238_3_0 n924238_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924240 H) (allFloors_cons (good924234 H) (allFloors_cons (good924236 H) (allFloors_cons (good924238 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22406
