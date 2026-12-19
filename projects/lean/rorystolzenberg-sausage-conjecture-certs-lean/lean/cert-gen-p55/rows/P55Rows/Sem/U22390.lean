import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22390

/-!
# (5,5) certificate: unit U22390, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22390: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22390

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924040 gram924040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924040_0_0 n924040_0_1 rfl rfl) n924040_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924040_1_0 n924040_1_1 rfl rfl) n924040_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924040_2_0 n924040_2_1 rfl rfl) n924040_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924040_3_0 n924040_3_1 rfl rfl) n924040_3_2 rfl (by rw [mus10_len]))

theorem good924042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924042 gram924042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924042_0_0 n924042_0_1 rfl rfl) n924042_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924042_1_0 n924042_1_1 rfl rfl) n924042_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924042_2_0 n924042_2_1 rfl rfl) n924042_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924042_3_0 n924042_3_1 rfl rfl) n924042_3_2 rfl (by rw [mus10_len]))

theorem good503394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503394 gram503394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503394_0_0 n503394_0_1 rfl rfl) n503394_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503394_1_0 n503394_1_1 rfl rfl) n503394_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503394_2_0 n503394_2_1 rfl rfl) n503394_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503394_3_0 n503394_3_1 rfl rfl) n503394_3_2 rfl (by rw [mus12_len]))

theorem good503392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503392 gram503392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503392_0_0 n503392_0_1 rfl rfl) n503392_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503392_1_0 n503392_1_1 rfl rfl) n503392_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503392_2_0 n503392_2_1 rfl rfl) n503392_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503392_3_0 n503392_3_1 rfl rfl) n503392_3_2 rfl (by rw [mus12_len]))

theorem good503390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv503390 gram503390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503390_0_0 n503390_0_1 rfl rfl) n503390_0_2 rfl rfl) n503390_0_3 rfl rfl) n503390_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503390_1_0 n503390_1_1 rfl rfl) n503390_1_2 rfl rfl) n503390_1_3 rfl rfl) n503390_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503390_2_0 n503390_2_1 rfl rfl) n503390_2_2 rfl rfl) n503390_2_3 rfl rfl) n503390_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503390_3_0 n503390_3_1 rfl rfl) n503390_3_2 rfl rfl) n503390_3_3 rfl rfl) n503390_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924040 H) (allFloors_cons (good924042 H) (allFloors_cons (good503394 H) (allFloors_cons (good503392 H) (allFloors_cons (good503390 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22390
