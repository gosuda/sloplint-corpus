import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38900

/-!
# (5,5) certificate: unit U38900, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38900: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38900

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good225019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225019 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv225019 gram225019
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225019_0_0 n225019_0_1 rfl rfl) n225019_0_2 rfl rfl) n225019_0_3 rfl rfl) n225019_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225019_1_0 n225019_1_1 rfl rfl) n225019_1_2 rfl rfl) n225019_1_3 rfl rfl) n225019_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225019_2_0 n225019_2_1 rfl rfl) n225019_2_2 rfl rfl) n225019_2_3 rfl rfl) n225019_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225019_3_0 n225019_3_1 rfl rfl) n225019_3_2 rfl rfl) n225019_3_3 rfl rfl) n225019_3_4 rfl (by rw [mus24_len]))

theorem good225021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225021 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv225021 gram225021
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225021_0_0 n225021_0_1 rfl rfl) n225021_0_2 rfl rfl) n225021_0_3 rfl rfl) n225021_0_4 rfl rfl) n225021_0_5 rfl rfl) n225021_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225021_1_0 n225021_1_1 rfl rfl) n225021_1_2 rfl rfl) n225021_1_3 rfl rfl) n225021_1_4 rfl rfl) n225021_1_5 rfl rfl) n225021_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225021_2_0 n225021_2_1 rfl rfl) n225021_2_2 rfl rfl) n225021_2_3 rfl rfl) n225021_2_4 rfl rfl) n225021_2_5 rfl rfl) n225021_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225021_3_0 n225021_3_1 rfl rfl) n225021_3_2 rfl rfl) n225021_3_3 rfl rfl) n225021_3_4 rfl rfl) n225021_3_5 rfl rfl) n225021_3_6 rfl (by rw [mus32_len]))

theorem good225023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225023 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv225023 gram225023
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225023_0_0 n225023_0_1 rfl rfl) n225023_0_2 rfl rfl) n225023_0_3 rfl rfl) n225023_0_4 rfl rfl) n225023_0_5 rfl rfl) n225023_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225023_1_0 n225023_1_1 rfl rfl) n225023_1_2 rfl rfl) n225023_1_3 rfl rfl) n225023_1_4 rfl rfl) n225023_1_5 rfl rfl) n225023_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225023_2_0 n225023_2_1 rfl rfl) n225023_2_2 rfl rfl) n225023_2_3 rfl rfl) n225023_2_4 rfl rfl) n225023_2_5 rfl rfl) n225023_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225023_3_0 n225023_3_1 rfl rfl) n225023_3_2 rfl rfl) n225023_3_3 rfl rfl) n225023_3_4 rfl rfl) n225023_3_5 rfl rfl) n225023_3_6 rfl (by rw [mus32_len]))

theorem good920926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920926 gram920926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_0_0 n920926_0_1 rfl rfl) n920926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_1_0 n920926_1_1 rfl rfl) n920926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_2_0 n920926_2_1 rfl rfl) n920926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_3_0 n920926_3_1 rfl rfl) n920926_3_2 rfl (by rw [mus14_len]))

theorem good920928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920928 gram920928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920928_0_0 n920928_0_1 rfl rfl) n920928_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920928_1_0 n920928_1_1 rfl rfl) n920928_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920928_2_0 n920928_2_1 rfl rfl) n920928_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920928_3_0 n920928_3_1 rfl rfl) n920928_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good225019 H) (allFloors_cons (good225021 H) (allFloors_cons (good225023 H) (allFloors_cons (good920926 H) (allFloors_cons (good920928 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38900
