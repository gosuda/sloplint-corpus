import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52380

/-!
# (5,5) certificate: unit U52380, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52380: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52380

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2937 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2937 gram2937
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2937_0_0 n2937_0_1 rfl rfl) n2937_0_2 rfl rfl) n2937_0_3 rfl rfl) n2937_0_4 rfl rfl) n2937_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2937_1_0 n2937_1_1 rfl rfl) n2937_1_2 rfl rfl) n2937_1_3 rfl rfl) n2937_1_4 rfl rfl) n2937_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2937_2_0 n2937_2_1 rfl rfl) n2937_2_2 rfl rfl) n2937_2_3 rfl rfl) n2937_2_4 rfl rfl) n2937_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2937_3_0 n2937_3_1 rfl rfl) n2937_3_2 rfl rfl) n2937_3_3 rfl rfl) n2937_3_4 rfl rfl) n2937_3_5 rfl (by rw [mus28_len]))

theorem good2938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2938 gram2938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2938_0_0 n2938_0_1 rfl rfl) n2938_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2938_1_0 n2938_1_1 rfl rfl) n2938_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2938_2_0 n2938_2_1 rfl rfl) n2938_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2938_3_0 n2938_3_1 rfl rfl) n2938_3_2 rfl (by rw [mus12_len]))

theorem good2939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2939 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2939 gram2939
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2939_0_0 n2939_0_1 rfl rfl) n2939_0_2 rfl rfl) n2939_0_3 rfl rfl) n2939_0_4 rfl rfl) n2939_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2939_1_0 n2939_1_1 rfl rfl) n2939_1_2 rfl rfl) n2939_1_3 rfl rfl) n2939_1_4 rfl rfl) n2939_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2939_2_0 n2939_2_1 rfl rfl) n2939_2_2 rfl rfl) n2939_2_3 rfl rfl) n2939_2_4 rfl rfl) n2939_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2939_3_0 n2939_3_1 rfl rfl) n2939_3_2 rfl rfl) n2939_3_3 rfl rfl) n2939_3_4 rfl rfl) n2939_3_5 rfl (by rw [mus28_len]))

theorem good2940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2940 gram2940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2940_0_0 n2940_0_1 rfl rfl) n2940_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2940_1_0 n2940_1_1 rfl rfl) n2940_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2940_2_0 n2940_2_1 rfl rfl) n2940_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2940_3_0 n2940_3_1 rfl rfl) n2940_3_2 rfl (by rw [mus12_len]))

theorem good2934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2934 gram2934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2934_0_0 n2934_0_1 rfl rfl) n2934_0_2 rfl rfl) n2934_0_3 rfl rfl) n2934_0_4 rfl rfl) n2934_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2934_1_0 n2934_1_1 rfl rfl) n2934_1_2 rfl rfl) n2934_1_3 rfl rfl) n2934_1_4 rfl rfl) n2934_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2934_2_0 n2934_2_1 rfl rfl) n2934_2_2 rfl rfl) n2934_2_3 rfl rfl) n2934_2_4 rfl rfl) n2934_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2934_3_0 n2934_3_1 rfl rfl) n2934_3_2 rfl rfl) n2934_3_3 rfl rfl) n2934_3_4 rfl rfl) n2934_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2937 H) (allFloors_cons (good2938 H) (allFloors_cons (good2939 H) (allFloors_cons (good2940 H) (allFloors_cons (good2934 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52380
