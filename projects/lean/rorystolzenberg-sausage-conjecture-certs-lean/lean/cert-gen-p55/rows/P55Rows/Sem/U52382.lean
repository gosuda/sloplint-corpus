import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52382

/-!
# (5,5) certificate: unit U52382, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52382: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52382

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2923 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2923 gram2923
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2923_0_0 n2923_0_1 rfl rfl) n2923_0_2 rfl rfl) n2923_0_3 rfl rfl) n2923_0_4 rfl rfl) n2923_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2923_1_0 n2923_1_1 rfl rfl) n2923_1_2 rfl rfl) n2923_1_3 rfl rfl) n2923_1_4 rfl rfl) n2923_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2923_2_0 n2923_2_1 rfl rfl) n2923_2_2 rfl rfl) n2923_2_3 rfl rfl) n2923_2_4 rfl rfl) n2923_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2923_3_0 n2923_3_1 rfl rfl) n2923_3_2 rfl rfl) n2923_3_3 rfl rfl) n2923_3_4 rfl rfl) n2923_3_5 rfl (by rw [mus28_len]))

theorem good2924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2924 gram2924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2924_0_0 n2924_0_1 rfl rfl) n2924_0_2 rfl rfl) n2924_0_3 rfl rfl) n2924_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2924_1_0 n2924_1_1 rfl rfl) n2924_1_2 rfl rfl) n2924_1_3 rfl rfl) n2924_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2924_2_0 n2924_2_1 rfl rfl) n2924_2_2 rfl rfl) n2924_2_3 rfl rfl) n2924_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2924_3_0 n2924_3_1 rfl rfl) n2924_3_2 rfl rfl) n2924_3_3 rfl rfl) n2924_3_4 rfl (by rw [mus24_len]))

theorem good2925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2925 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2925 gram2925
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2925_0_0 n2925_0_1 rfl rfl) n2925_0_2 rfl rfl) n2925_0_3 rfl rfl) n2925_0_4 rfl rfl) n2925_0_5 rfl rfl) n2925_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2925_1_0 n2925_1_1 rfl rfl) n2925_1_2 rfl rfl) n2925_1_3 rfl rfl) n2925_1_4 rfl rfl) n2925_1_5 rfl rfl) n2925_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2925_2_0 n2925_2_1 rfl rfl) n2925_2_2 rfl rfl) n2925_2_3 rfl rfl) n2925_2_4 rfl rfl) n2925_2_5 rfl rfl) n2925_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2925_3_0 n2925_3_1 rfl rfl) n2925_3_2 rfl rfl) n2925_3_3 rfl rfl) n2925_3_4 rfl rfl) n2925_3_5 rfl rfl) n2925_3_6 rfl (by rw [mus32_len]))

theorem good2926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2926 gram2926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2926_0_0 n2926_0_1 rfl rfl) n2926_0_2 rfl rfl) n2926_0_3 rfl rfl) n2926_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2926_1_0 n2926_1_1 rfl rfl) n2926_1_2 rfl rfl) n2926_1_3 rfl rfl) n2926_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2926_2_0 n2926_2_1 rfl rfl) n2926_2_2 rfl rfl) n2926_2_3 rfl rfl) n2926_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2926_3_0 n2926_3_1 rfl rfl) n2926_3_2 rfl rfl) n2926_3_3 rfl rfl) n2926_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2923 H) (allFloors_cons (good2924 H) (allFloors_cons (good2925 H) (allFloors_cons (good2926 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52382
