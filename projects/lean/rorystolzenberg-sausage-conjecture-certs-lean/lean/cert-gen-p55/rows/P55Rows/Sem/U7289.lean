import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7289

/-!
# (5,5) certificate: unit U7289, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7289: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7289

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924156 gram924156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924156_0_0 n924156_0_1 rfl rfl) n924156_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924156_1_0 n924156_1_1 rfl rfl) n924156_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924156_2_0 n924156_2_1 rfl rfl) n924156_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924156_3_0 n924156_3_1 rfl rfl) n924156_3_2 rfl (by rw [mus10_len]))

theorem good924158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924158 gram924158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924158_0_0 n924158_0_1 rfl rfl) n924158_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924158_1_0 n924158_1_1 rfl rfl) n924158_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924158_2_0 n924158_2_1 rfl rfl) n924158_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924158_3_0 n924158_3_1 rfl rfl) n924158_3_2 rfl (by rw [mus10_len]))

theorem good924160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924160 gram924160
    (nodeRunPsiXL_append n924160_0_0 n924160_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924160_1_0 n924160_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924160_2_0 n924160_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924160_3_0 n924160_3_1 rfl (by rw [mus8_len]))

theorem good924162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924162 gram924162
    (nodeRunPsiXL_append n924162_0_0 n924162_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924162_1_0 n924162_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924162_2_0 n924162_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924162_3_0 n924162_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924156 H) (allFloors_cons (good924158 H) (allFloors_cons (good924160 H) (allFloors_cons (good924162 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U7289
