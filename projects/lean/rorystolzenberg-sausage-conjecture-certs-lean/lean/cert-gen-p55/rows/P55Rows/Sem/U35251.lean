import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35251

/-!
# (5,5) certificate: unit U35251, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35251: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35251

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281123 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv281123 gram281123
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281123_0_0 n281123_0_1 rfl rfl) n281123_0_2 rfl rfl) n281123_0_3 rfl rfl) n281123_0_4 rfl rfl) n281123_0_5 rfl rfl) n281123_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281123_1_0 n281123_1_1 rfl rfl) n281123_1_2 rfl rfl) n281123_1_3 rfl rfl) n281123_1_4 rfl rfl) n281123_1_5 rfl rfl) n281123_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281123_2_0 n281123_2_1 rfl rfl) n281123_2_2 rfl rfl) n281123_2_3 rfl rfl) n281123_2_4 rfl rfl) n281123_2_5 rfl rfl) n281123_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281123_3_0 n281123_3_1 rfl rfl) n281123_3_2 rfl rfl) n281123_3_3 rfl rfl) n281123_3_4 rfl rfl) n281123_3_5 rfl rfl) n281123_3_6 rfl (by rw [mus32_len]))

theorem good281125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv281125 gram281125
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281125_0_0 n281125_0_1 rfl rfl) n281125_0_2 rfl rfl) n281125_0_3 rfl rfl) n281125_0_4 rfl rfl) n281125_0_5 rfl rfl) n281125_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281125_1_0 n281125_1_1 rfl rfl) n281125_1_2 rfl rfl) n281125_1_3 rfl rfl) n281125_1_4 rfl rfl) n281125_1_5 rfl rfl) n281125_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281125_2_0 n281125_2_1 rfl rfl) n281125_2_2 rfl rfl) n281125_2_3 rfl rfl) n281125_2_4 rfl rfl) n281125_2_5 rfl rfl) n281125_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281125_3_0 n281125_3_1 rfl rfl) n281125_3_2 rfl rfl) n281125_3_3 rfl rfl) n281125_3_4 rfl rfl) n281125_3_5 rfl rfl) n281125_3_6 rfl (by rw [mus32_len]))

theorem good281126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv281126 gram281126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281126_0_0 n281126_0_1 rfl rfl) n281126_0_2 rfl rfl) n281126_0_3 rfl rfl) n281126_0_4 rfl rfl) n281126_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281126_1_0 n281126_1_1 rfl rfl) n281126_1_2 rfl rfl) n281126_1_3 rfl rfl) n281126_1_4 rfl rfl) n281126_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281126_2_0 n281126_2_1 rfl rfl) n281126_2_2 rfl rfl) n281126_2_3 rfl rfl) n281126_2_4 rfl rfl) n281126_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281126_3_0 n281126_3_1 rfl rfl) n281126_3_2 rfl rfl) n281126_3_3 rfl rfl) n281126_3_4 rfl rfl) n281126_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281123 H) (allFloors_cons (good281125 H) (allFloors_cons (good281126 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U35251
