import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39435

/-!
# (5,5) certificate: unit U39435, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39435: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39435

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good216932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv216932 gram216932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216932_0_0 n216932_0_1 rfl rfl) n216932_0_2 rfl rfl) n216932_0_3 rfl rfl) n216932_0_4 rfl rfl) n216932_0_5 rfl rfl) n216932_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216932_1_0 n216932_1_1 rfl rfl) n216932_1_2 rfl rfl) n216932_1_3 rfl rfl) n216932_1_4 rfl rfl) n216932_1_5 rfl rfl) n216932_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216932_2_0 n216932_2_1 rfl rfl) n216932_2_2 rfl rfl) n216932_2_3 rfl rfl) n216932_2_4 rfl rfl) n216932_2_5 rfl rfl) n216932_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216932_3_0 n216932_3_1 rfl rfl) n216932_3_2 rfl rfl) n216932_3_3 rfl rfl) n216932_3_4 rfl rfl) n216932_3_5 rfl rfl) n216932_3_6 rfl (by rw [mus32_len]))

theorem good216930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv216930 gram216930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216930_0_0 n216930_0_1 rfl rfl) n216930_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216930_1_0 n216930_1_1 rfl rfl) n216930_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216930_2_0 n216930_2_1 rfl rfl) n216930_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216930_3_0 n216930_3_1 rfl rfl) n216930_3_2 rfl (by rw [mus12_len]))

theorem good216928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv216928 gram216928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216928_0_0 n216928_0_1 rfl rfl) n216928_0_2 rfl rfl) n216928_0_3 rfl rfl) n216928_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216928_1_0 n216928_1_1 rfl rfl) n216928_1_2 rfl rfl) n216928_1_3 rfl rfl) n216928_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216928_2_0 n216928_2_1 rfl rfl) n216928_2_2 rfl rfl) n216928_2_3 rfl rfl) n216928_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216928_3_0 n216928_3_1 rfl rfl) n216928_3_2 rfl rfl) n216928_3_3 rfl rfl) n216928_3_4 rfl (by rw [mus24_len]))

theorem good216936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv216936 gram216936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216936_0_0 n216936_0_1 rfl rfl) n216936_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216936_1_0 n216936_1_1 rfl rfl) n216936_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216936_2_0 n216936_2_1 rfl rfl) n216936_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216936_3_0 n216936_3_1 rfl rfl) n216936_3_2 rfl (by rw [mus12_len]))

theorem good216934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv216934 gram216934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216934_0_0 n216934_0_1 rfl rfl) n216934_0_2 rfl rfl) n216934_0_3 rfl rfl) n216934_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216934_1_0 n216934_1_1 rfl rfl) n216934_1_2 rfl rfl) n216934_1_3 rfl rfl) n216934_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216934_2_0 n216934_2_1 rfl rfl) n216934_2_2 rfl rfl) n216934_2_3 rfl rfl) n216934_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216934_3_0 n216934_3_1 rfl rfl) n216934_3_2 rfl rfl) n216934_3_3 rfl rfl) n216934_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good216932 H) (allFloors_cons (good216930 H) (allFloors_cons (good216928 H) (allFloors_cons (good216936 H) (allFloors_cons (good216934 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39435
