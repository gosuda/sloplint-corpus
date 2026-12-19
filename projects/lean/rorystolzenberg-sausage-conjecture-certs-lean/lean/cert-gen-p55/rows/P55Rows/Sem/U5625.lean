import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5625

/-!
# (5,5) certificate: unit U5625, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5625: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5625

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good816872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv816872 gram816872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816872_0_0 n816872_0_1 rfl rfl) n816872_0_2 rfl rfl) n816872_0_3 rfl rfl) n816872_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816872_1_0 n816872_1_1 rfl rfl) n816872_1_2 rfl rfl) n816872_1_3 rfl rfl) n816872_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816872_2_0 n816872_2_1 rfl rfl) n816872_2_2 rfl rfl) n816872_2_3 rfl rfl) n816872_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816872_3_0 n816872_3_1 rfl rfl) n816872_3_2 rfl rfl) n816872_3_3 rfl rfl) n816872_3_4 rfl (by rw [mus24_len]))

theorem good816876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv816876 gram816876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816876_0_0 n816876_0_1 rfl rfl) n816876_0_2 rfl rfl) n816876_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816876_1_0 n816876_1_1 rfl rfl) n816876_1_2 rfl rfl) n816876_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816876_2_0 n816876_2_1 rfl rfl) n816876_2_2 rfl rfl) n816876_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816876_3_0 n816876_3_1 rfl rfl) n816876_3_2 rfl rfl) n816876_3_3 rfl (by rw [mus18_len]))

theorem good816882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv816882 gram816882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816882_0_0 n816882_0_1 rfl rfl) n816882_0_2 rfl rfl) n816882_0_3 rfl rfl) n816882_0_4 rfl rfl) n816882_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816882_1_0 n816882_1_1 rfl rfl) n816882_1_2 rfl rfl) n816882_1_3 rfl rfl) n816882_1_4 rfl rfl) n816882_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816882_2_0 n816882_2_1 rfl rfl) n816882_2_2 rfl rfl) n816882_2_3 rfl rfl) n816882_2_4 rfl rfl) n816882_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816882_3_0 n816882_3_1 rfl rfl) n816882_3_2 rfl rfl) n816882_3_3 rfl rfl) n816882_3_4 rfl rfl) n816882_3_5 rfl (by rw [mus28_len]))

theorem good816888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv816888 gram816888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816888_0_0 n816888_0_1 rfl rfl) n816888_0_2 rfl rfl) n816888_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816888_1_0 n816888_1_1 rfl rfl) n816888_1_2 rfl rfl) n816888_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816888_2_0 n816888_2_1 rfl rfl) n816888_2_2 rfl rfl) n816888_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816888_3_0 n816888_3_1 rfl rfl) n816888_3_2 rfl rfl) n816888_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good816872 H) (allFloors_cons (good816876 H) (allFloors_cons (good816882 H) (allFloors_cons (good816888 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U5625
