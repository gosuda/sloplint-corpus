import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52383

/-!
# (5,5) certificate: unit U52383, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52383: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52383

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2915 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2915 gram2915
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2915_0_0 n2915_0_1 rfl rfl) n2915_0_2 rfl rfl) n2915_0_3 rfl rfl) n2915_0_4 rfl rfl) n2915_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2915_1_0 n2915_1_1 rfl rfl) n2915_1_2 rfl rfl) n2915_1_3 rfl rfl) n2915_1_4 rfl rfl) n2915_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2915_2_0 n2915_2_1 rfl rfl) n2915_2_2 rfl rfl) n2915_2_3 rfl rfl) n2915_2_4 rfl rfl) n2915_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2915_3_0 n2915_3_1 rfl rfl) n2915_3_2 rfl rfl) n2915_3_3 rfl rfl) n2915_3_4 rfl rfl) n2915_3_5 rfl (by rw [mus28_len]))

theorem good2916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2916 gram2916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2916_0_0 n2916_0_1 rfl rfl) n2916_0_2 rfl rfl) n2916_0_3 rfl rfl) n2916_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2916_1_0 n2916_1_1 rfl rfl) n2916_1_2 rfl rfl) n2916_1_3 rfl rfl) n2916_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2916_2_0 n2916_2_1 rfl rfl) n2916_2_2 rfl rfl) n2916_2_3 rfl rfl) n2916_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2916_3_0 n2916_3_1 rfl rfl) n2916_3_2 rfl rfl) n2916_3_3 rfl rfl) n2916_3_4 rfl (by rw [mus24_len]))

theorem good2917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2917 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2917 gram2917
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2917_0_0 n2917_0_1 rfl rfl) n2917_0_2 rfl rfl) n2917_0_3 rfl rfl) n2917_0_4 rfl rfl) n2917_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2917_1_0 n2917_1_1 rfl rfl) n2917_1_2 rfl rfl) n2917_1_3 rfl rfl) n2917_1_4 rfl rfl) n2917_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2917_2_0 n2917_2_1 rfl rfl) n2917_2_2 rfl rfl) n2917_2_3 rfl rfl) n2917_2_4 rfl rfl) n2917_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2917_3_0 n2917_3_1 rfl rfl) n2917_3_2 rfl rfl) n2917_3_3 rfl rfl) n2917_3_4 rfl rfl) n2917_3_5 rfl (by rw [mus28_len]))

theorem good2918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2918 gram2918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2918_0_0 n2918_0_1 rfl rfl) n2918_0_2 rfl rfl) n2918_0_3 rfl rfl) n2918_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2918_1_0 n2918_1_1 rfl rfl) n2918_1_2 rfl rfl) n2918_1_3 rfl rfl) n2918_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2918_2_0 n2918_2_1 rfl rfl) n2918_2_2 rfl rfl) n2918_2_3 rfl rfl) n2918_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2918_3_0 n2918_3_1 rfl rfl) n2918_3_2 rfl rfl) n2918_3_3 rfl rfl) n2918_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2915 H) (allFloors_cons (good2916 H) (allFloors_cons (good2917 H) (allFloors_cons (good2918 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52383
