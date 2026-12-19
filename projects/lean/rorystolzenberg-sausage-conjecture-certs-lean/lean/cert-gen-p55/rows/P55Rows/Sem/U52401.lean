import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52401

/-!
# (5,5) certificate: unit U52401, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52401: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52401

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2727 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2727 gram2727
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2727_0_0 n2727_0_1 rfl rfl) n2727_0_2 rfl rfl) n2727_0_3 rfl rfl) n2727_0_4 rfl rfl) n2727_0_5 rfl rfl) n2727_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2727_1_0 n2727_1_1 rfl rfl) n2727_1_2 rfl rfl) n2727_1_3 rfl rfl) n2727_1_4 rfl rfl) n2727_1_5 rfl rfl) n2727_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2727_2_0 n2727_2_1 rfl rfl) n2727_2_2 rfl rfl) n2727_2_3 rfl rfl) n2727_2_4 rfl rfl) n2727_2_5 rfl rfl) n2727_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2727_3_0 n2727_3_1 rfl rfl) n2727_3_2 rfl rfl) n2727_3_3 rfl rfl) n2727_3_4 rfl rfl) n2727_3_5 rfl rfl) n2727_3_6 rfl (by rw [mus32_len]))

theorem good2728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2728 gram2728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2728_0_0 n2728_0_1 rfl rfl) n2728_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2728_1_0 n2728_1_1 rfl rfl) n2728_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2728_2_0 n2728_2_1 rfl rfl) n2728_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2728_3_0 n2728_3_1 rfl rfl) n2728_3_2 rfl (by rw [mus12_len]))

theorem good2726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2726 gram2726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2726_0_0 n2726_0_1 rfl rfl) n2726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2726_1_0 n2726_1_1 rfl rfl) n2726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2726_2_0 n2726_2_1 rfl rfl) n2726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2726_3_0 n2726_3_1 rfl rfl) n2726_3_2 rfl (by rw [mus12_len]))

theorem good2724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2724 gram2724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2724_0_0 n2724_0_1 rfl rfl) n2724_0_2 rfl rfl) n2724_0_3 rfl rfl) n2724_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2724_1_0 n2724_1_1 rfl rfl) n2724_1_2 rfl rfl) n2724_1_3 rfl rfl) n2724_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2724_2_0 n2724_2_1 rfl rfl) n2724_2_2 rfl rfl) n2724_2_3 rfl rfl) n2724_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2724_3_0 n2724_3_1 rfl rfl) n2724_3_2 rfl rfl) n2724_3_3 rfl rfl) n2724_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2727 H) (allFloors_cons (good2728 H) (allFloors_cons (good2726 H) (allFloors_cons (good2724 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52401
