import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52471

/-!
# (5,5) certificate: unit U52471, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52471: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52471

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv2036 gram2036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2036_0_0 n2036_0_1 rfl rfl) n2036_0_2 rfl rfl) n2036_0_3 rfl rfl) n2036_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2036_1_0 n2036_1_1 rfl rfl) n2036_1_2 rfl rfl) n2036_1_3 rfl rfl) n2036_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2036_2_0 n2036_2_1 rfl rfl) n2036_2_2 rfl rfl) n2036_2_3 rfl rfl) n2036_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2036_3_0 n2036_3_1 rfl rfl) n2036_3_2 rfl rfl) n2036_3_3 rfl rfl) n2036_3_4 rfl (by rw [mus20_len]))

theorem good2034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2034 gram2034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2034_0_0 n2034_0_1 rfl rfl) n2034_0_2 rfl rfl) n2034_0_3 rfl rfl) n2034_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2034_1_0 n2034_1_1 rfl rfl) n2034_1_2 rfl rfl) n2034_1_3 rfl rfl) n2034_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2034_2_0 n2034_2_1 rfl rfl) n2034_2_2 rfl rfl) n2034_2_3 rfl rfl) n2034_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2034_3_0 n2034_3_1 rfl rfl) n2034_3_2 rfl rfl) n2034_3_3 rfl rfl) n2034_3_4 rfl (by rw [mus24_len]))

theorem good2039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2039 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2039 gram2039
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2039_0_0 n2039_0_1 rfl rfl) n2039_0_2 rfl rfl) n2039_0_3 rfl rfl) n2039_0_4 rfl rfl) n2039_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2039_1_0 n2039_1_1 rfl rfl) n2039_1_2 rfl rfl) n2039_1_3 rfl rfl) n2039_1_4 rfl rfl) n2039_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2039_2_0 n2039_2_1 rfl rfl) n2039_2_2 rfl rfl) n2039_2_3 rfl rfl) n2039_2_4 rfl rfl) n2039_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2039_3_0 n2039_3_1 rfl rfl) n2039_3_2 rfl rfl) n2039_3_3 rfl rfl) n2039_3_4 rfl rfl) n2039_3_5 rfl (by rw [mus28_len]))

theorem good921247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921247 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921247 gram921247
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921247_0_0 n921247_0_1 rfl rfl) n921247_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921247_1_0 n921247_1_1 rfl rfl) n921247_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921247_2_0 n921247_2_1 rfl rfl) n921247_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921247_3_0 n921247_3_1 rfl rfl) n921247_3_2 rfl (by rw [mus12_len]))

theorem good2038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2038 gram2038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2038_0_0 n2038_0_1 rfl rfl) n2038_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2038_1_0 n2038_1_1 rfl rfl) n2038_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2038_2_0 n2038_2_1 rfl rfl) n2038_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2038_3_0 n2038_3_1 rfl rfl) n2038_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2036 H) (allFloors_cons (good2034 H) (allFloors_cons (good2039 H) (allFloors_cons (good921247 H) (allFloors_cons (good2038 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52471
