import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37583

/-!
# (5,5) certificate: unit U37583, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37583: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37583

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good246045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246045 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv246045 gram246045
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246045_0_0 n246045_0_1 rfl rfl) n246045_0_2 rfl rfl) n246045_0_3 rfl rfl) n246045_0_4 rfl rfl) n246045_0_5 rfl rfl) n246045_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246045_1_0 n246045_1_1 rfl rfl) n246045_1_2 rfl rfl) n246045_1_3 rfl rfl) n246045_1_4 rfl rfl) n246045_1_5 rfl rfl) n246045_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246045_2_0 n246045_2_1 rfl rfl) n246045_2_2 rfl rfl) n246045_2_3 rfl rfl) n246045_2_4 rfl rfl) n246045_2_5 rfl rfl) n246045_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246045_3_0 n246045_3_1 rfl rfl) n246045_3_2 rfl rfl) n246045_3_3 rfl rfl) n246045_3_4 rfl rfl) n246045_3_5 rfl rfl) n246045_3_6 rfl (by rw [mus32_len]))

theorem good246047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246047 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv246047 gram246047
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246047_0_0 n246047_0_1 rfl rfl) n246047_0_2 rfl rfl) n246047_0_3 rfl rfl) n246047_0_4 rfl rfl) n246047_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246047_1_0 n246047_1_1 rfl rfl) n246047_1_2 rfl rfl) n246047_1_3 rfl rfl) n246047_1_4 rfl rfl) n246047_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246047_2_0 n246047_2_1 rfl rfl) n246047_2_2 rfl rfl) n246047_2_3 rfl rfl) n246047_2_4 rfl rfl) n246047_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246047_3_0 n246047_3_1 rfl rfl) n246047_3_2 rfl rfl) n246047_3_3 rfl rfl) n246047_3_4 rfl rfl) n246047_3_5 rfl (by rw [mus28_len]))

theorem good246048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv246048 gram246048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246048_0_0 n246048_0_1 rfl rfl) n246048_0_2 rfl rfl) n246048_0_3 rfl rfl) n246048_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246048_1_0 n246048_1_1 rfl rfl) n246048_1_2 rfl rfl) n246048_1_3 rfl rfl) n246048_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246048_2_0 n246048_2_1 rfl rfl) n246048_2_2 rfl rfl) n246048_2_3 rfl rfl) n246048_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246048_3_0 n246048_3_1 rfl rfl) n246048_3_2 rfl rfl) n246048_3_3 rfl rfl) n246048_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good246045 H) (allFloors_cons (good246047 H) (allFloors_cons (good246048 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U37583
