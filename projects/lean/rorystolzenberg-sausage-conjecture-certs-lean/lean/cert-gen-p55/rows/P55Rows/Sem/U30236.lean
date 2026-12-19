import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30236

/-!
# (5,5) certificate: unit U30236, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30236: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30236

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good365034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv365034 gram365034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365034_0_0 n365034_0_1 rfl rfl) n365034_0_2 rfl rfl) n365034_0_3 rfl rfl) n365034_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365034_1_0 n365034_1_1 rfl rfl) n365034_1_2 rfl rfl) n365034_1_3 rfl rfl) n365034_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365034_2_0 n365034_2_1 rfl rfl) n365034_2_2 rfl rfl) n365034_2_3 rfl rfl) n365034_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365034_3_0 n365034_3_1 rfl rfl) n365034_3_2 rfl rfl) n365034_3_3 rfl rfl) n365034_3_4 rfl (by rw [mus24_len]))

theorem good924322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924322 gram924322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924322_0_0 n924322_0_1 rfl rfl) n924322_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924322_1_0 n924322_1_1 rfl rfl) n924322_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924322_2_0 n924322_2_1 rfl rfl) n924322_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924322_3_0 n924322_3_1 rfl rfl) n924322_3_2 rfl (by rw [mus10_len]))

theorem good365036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv365036 gram365036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365036_0_0 n365036_0_1 rfl rfl) n365036_0_2 rfl rfl) n365036_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365036_1_0 n365036_1_1 rfl rfl) n365036_1_2 rfl rfl) n365036_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365036_2_0 n365036_2_1 rfl rfl) n365036_2_2 rfl rfl) n365036_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365036_3_0 n365036_3_1 rfl rfl) n365036_3_2 rfl rfl) n365036_3_3 rfl (by rw [mus18_len]))

theorem good365018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv365018 gram365018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365018_0_0 n365018_0_1 rfl rfl) n365018_0_2 rfl rfl) n365018_0_3 rfl rfl) n365018_0_4 rfl rfl) n365018_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365018_1_0 n365018_1_1 rfl rfl) n365018_1_2 rfl rfl) n365018_1_3 rfl rfl) n365018_1_4 rfl rfl) n365018_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365018_2_0 n365018_2_1 rfl rfl) n365018_2_2 rfl rfl) n365018_2_3 rfl rfl) n365018_2_4 rfl rfl) n365018_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365018_3_0 n365018_3_1 rfl rfl) n365018_3_2 rfl rfl) n365018_3_3 rfl rfl) n365018_3_4 rfl rfl) n365018_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good365034 H) (allFloors_cons (good924322 H) (allFloors_cons (good365036 H) (allFloors_cons (good365018 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30236
