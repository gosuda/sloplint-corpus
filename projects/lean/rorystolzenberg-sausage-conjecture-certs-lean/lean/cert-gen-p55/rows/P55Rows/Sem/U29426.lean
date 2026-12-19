import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29426

/-!
# (5,5) certificate: unit U29426, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29426: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29426

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924028 gram924028
    (nodeRunPsiXL_append n924028_0_0 n924028_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924028_1_0 n924028_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924028_2_0 n924028_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924028_3_0 n924028_3_1 rfl (by rw [mus8_len]))

theorem good924030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924030 gram924030
    (nodeRunPsiXL_append n924030_0_0 n924030_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924030_1_0 n924030_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924030_2_0 n924030_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924030_3_0 n924030_3_1 rfl (by rw [mus8_len]))

theorem good924032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924032 gram924032
    (nodeRunPsiXL_append n924032_0_0 n924032_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924032_1_0 n924032_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924032_2_0 n924032_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924032_3_0 n924032_3_1 rfl (by rw [mus8_len]))

theorem good924034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924034 gram924034
    (nodeRunPsiXL_append n924034_0_0 n924034_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924034_1_0 n924034_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924034_2_0 n924034_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924034_3_0 n924034_3_1 rfl (by rw [mus8_len]))

theorem good924042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924042 gram924042
    (nodeRunPsiXL_append n924042_0_0 n924042_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924042_1_0 n924042_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924042_2_0 n924042_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924042_3_0 n924042_3_1 rfl (by rw [mus8_len]))

theorem good924036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924036 gram924036
    (nodeRunPsiXL_append n924036_0_0 n924036_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924036_1_0 n924036_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924036_2_0 n924036_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924036_3_0 n924036_3_1 rfl (by rw [mus7_len]))

theorem good924038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924038 gram924038
    (nodeRunPsiXL_append n924038_0_0 n924038_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924038_1_0 n924038_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924038_2_0 n924038_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924038_3_0 n924038_3_1 rfl (by rw [mus8_len]))

theorem good924040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924040 gram924040
    (nodeRunPsiXL_append n924040_0_0 n924040_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924040_1_0 n924040_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924040_2_0 n924040_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924040_3_0 n924040_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924028 H) (allFloors_cons (good924030 H) (allFloors_cons (good924032 H) (allFloors_cons (good924034 H) (allFloors_cons (good924042 H) (allFloors_cons (good924036 H) (allFloors_cons (good924038 H) (allFloors_cons (good924040 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29426
