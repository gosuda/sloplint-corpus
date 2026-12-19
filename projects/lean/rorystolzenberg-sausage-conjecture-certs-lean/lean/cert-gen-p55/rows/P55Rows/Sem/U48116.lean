import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48116

/-!
# (5,5) certificate: unit U48116, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48116: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48116

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good71821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71821 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv71821 gram71821
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71821_0_0 n71821_0_1 rfl rfl) n71821_0_2 rfl rfl) n71821_0_3 rfl rfl) n71821_0_4 rfl rfl) n71821_0_5 rfl rfl) n71821_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71821_1_0 n71821_1_1 rfl rfl) n71821_1_2 rfl rfl) n71821_1_3 rfl rfl) n71821_1_4 rfl rfl) n71821_1_5 rfl rfl) n71821_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71821_2_0 n71821_2_1 rfl rfl) n71821_2_2 rfl rfl) n71821_2_3 rfl rfl) n71821_2_4 rfl rfl) n71821_2_5 rfl rfl) n71821_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71821_3_0 n71821_3_1 rfl rfl) n71821_3_2 rfl rfl) n71821_3_3 rfl rfl) n71821_3_4 rfl rfl) n71821_3_5 rfl rfl) n71821_3_6 rfl (by rw [mus32_len]))

theorem good71823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71823 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv71823 gram71823
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71823_0_0 n71823_0_1 rfl rfl) n71823_0_2 rfl rfl) n71823_0_3 rfl rfl) n71823_0_4 rfl rfl) n71823_0_5 rfl rfl) n71823_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71823_1_0 n71823_1_1 rfl rfl) n71823_1_2 rfl rfl) n71823_1_3 rfl rfl) n71823_1_4 rfl rfl) n71823_1_5 rfl rfl) n71823_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71823_2_0 n71823_2_1 rfl rfl) n71823_2_2 rfl rfl) n71823_2_3 rfl rfl) n71823_2_4 rfl rfl) n71823_2_5 rfl rfl) n71823_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71823_3_0 n71823_3_1 rfl rfl) n71823_3_2 rfl rfl) n71823_3_3 rfl rfl) n71823_3_4 rfl rfl) n71823_3_5 rfl rfl) n71823_3_6 rfl (by rw [mus32_len]))

theorem good71825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71825 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv71825 gram71825
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71825_0_0 n71825_0_1 rfl rfl) n71825_0_2 rfl rfl) n71825_0_3 rfl rfl) n71825_0_4 rfl rfl) n71825_0_5 rfl rfl) n71825_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71825_1_0 n71825_1_1 rfl rfl) n71825_1_2 rfl rfl) n71825_1_3 rfl rfl) n71825_1_4 rfl rfl) n71825_1_5 rfl rfl) n71825_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71825_2_0 n71825_2_1 rfl rfl) n71825_2_2 rfl rfl) n71825_2_3 rfl rfl) n71825_2_4 rfl rfl) n71825_2_5 rfl rfl) n71825_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71825_3_0 n71825_3_1 rfl rfl) n71825_3_2 rfl rfl) n71825_3_3 rfl rfl) n71825_3_4 rfl rfl) n71825_3_5 rfl rfl) n71825_3_6 rfl (by rw [mus32_len]))

theorem good920118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920118 gram920118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_0_0 n920118_0_1 rfl rfl) n920118_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_1_0 n920118_1_1 rfl rfl) n920118_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_2_0 n920118_2_1 rfl rfl) n920118_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_3_0 n920118_3_1 rfl rfl) n920118_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good71821 H) (allFloors_cons (good71823 H) (allFloors_cons (good71825 H) (allFloors_cons (good920118 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48116
