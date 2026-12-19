import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40058

/-!
# (5,5) certificate: unit U40058, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40058: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40058

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good206681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206681 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv206681 gram206681
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206681_0_0 n206681_0_1 rfl rfl) n206681_0_2 rfl rfl) n206681_0_3 rfl rfl) n206681_0_4 rfl rfl) n206681_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206681_1_0 n206681_1_1 rfl rfl) n206681_1_2 rfl rfl) n206681_1_3 rfl rfl) n206681_1_4 rfl rfl) n206681_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206681_2_0 n206681_2_1 rfl rfl) n206681_2_2 rfl rfl) n206681_2_3 rfl rfl) n206681_2_4 rfl rfl) n206681_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206681_3_0 n206681_3_1 rfl rfl) n206681_3_2 rfl rfl) n206681_3_3 rfl rfl) n206681_3_4 rfl rfl) n206681_3_5 rfl (by rw [mus28_len]))

theorem good206682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv206682 gram206682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206682_0_0 n206682_0_1 rfl rfl) n206682_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206682_1_0 n206682_1_1 rfl rfl) n206682_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206682_2_0 n206682_2_1 rfl rfl) n206682_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206682_3_0 n206682_3_1 rfl rfl) n206682_3_2 rfl (by rw [mus10_len]))

theorem good206680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv206680 gram206680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206680_0_0 n206680_0_1 rfl rfl) n206680_0_2 rfl rfl) n206680_0_3 rfl rfl) n206680_0_4 rfl rfl) n206680_0_5 rfl rfl) n206680_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206680_1_0 n206680_1_1 rfl rfl) n206680_1_2 rfl rfl) n206680_1_3 rfl rfl) n206680_1_4 rfl rfl) n206680_1_5 rfl rfl) n206680_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206680_2_0 n206680_2_1 rfl rfl) n206680_2_2 rfl rfl) n206680_2_3 rfl rfl) n206680_2_4 rfl rfl) n206680_2_5 rfl rfl) n206680_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206680_3_0 n206680_3_1 rfl rfl) n206680_3_2 rfl rfl) n206680_3_3 rfl rfl) n206680_3_4 rfl rfl) n206680_3_5 rfl rfl) n206680_3_6 rfl (by rw [mus32_len]))

theorem good206678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv206678 gram206678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206678_0_0 n206678_0_1 rfl rfl) n206678_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206678_1_0 n206678_1_1 rfl rfl) n206678_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206678_2_0 n206678_2_1 rfl rfl) n206678_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206678_3_0 n206678_3_1 rfl rfl) n206678_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good206681 H) (allFloors_cons (good206682 H) (allFloors_cons (good206680 H) (allFloors_cons (good206678 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40058
