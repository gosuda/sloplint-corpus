import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22397

/-!
# (5,5) certificate: unit U22397, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22397: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22397

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924146 gram924146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924146_0_0 n924146_0_1 rfl rfl) n924146_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924146_1_0 n924146_1_1 rfl rfl) n924146_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924146_2_0 n924146_2_1 rfl rfl) n924146_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924146_3_0 n924146_3_1 rfl rfl) n924146_3_2 rfl (by rw [mus10_len]))

theorem good924144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924144 gram924144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924144_0_0 n924144_0_1 rfl rfl) n924144_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924144_1_0 n924144_1_1 rfl rfl) n924144_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924144_2_0 n924144_2_1 rfl rfl) n924144_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924144_3_0 n924144_3_1 rfl rfl) n924144_3_2 rfl (by rw [mus12_len]))

theorem good503328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503328 gram503328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503328_0_0 n503328_0_1 rfl rfl) n503328_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503328_1_0 n503328_1_1 rfl rfl) n503328_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503328_2_0 n503328_2_1 rfl rfl) n503328_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503328_3_0 n503328_3_1 rfl rfl) n503328_3_2 rfl (by rw [mus12_len]))

theorem good503326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv503326 gram503326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503326_0_0 n503326_0_1 rfl rfl) n503326_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503326_1_0 n503326_1_1 rfl rfl) n503326_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503326_2_0 n503326_2_1 rfl rfl) n503326_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503326_3_0 n503326_3_1 rfl rfl) n503326_3_2 rfl (by rw [mus10_len]))

theorem good503324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv503324 gram503324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503324_0_0 n503324_0_1 rfl rfl) n503324_0_2 rfl rfl) n503324_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503324_1_0 n503324_1_1 rfl rfl) n503324_1_2 rfl rfl) n503324_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503324_2_0 n503324_2_1 rfl rfl) n503324_2_2 rfl rfl) n503324_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503324_3_0 n503324_3_1 rfl rfl) n503324_3_2 rfl rfl) n503324_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924146 H) (allFloors_cons (good924144 H) (allFloors_cons (good503328 H) (allFloors_cons (good503326 H) (allFloors_cons (good503324 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22397
