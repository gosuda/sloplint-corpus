import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49826

/-!
# (5,5) certificate: unit U49826, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49826: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49826

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43411 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43411 gram43411
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43411_0_0 n43411_0_1 rfl rfl) n43411_0_2 rfl rfl) n43411_0_3 rfl rfl) n43411_0_4 rfl rfl) n43411_0_5 rfl rfl) n43411_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43411_1_0 n43411_1_1 rfl rfl) n43411_1_2 rfl rfl) n43411_1_3 rfl rfl) n43411_1_4 rfl rfl) n43411_1_5 rfl rfl) n43411_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43411_2_0 n43411_2_1 rfl rfl) n43411_2_2 rfl rfl) n43411_2_3 rfl rfl) n43411_2_4 rfl rfl) n43411_2_5 rfl rfl) n43411_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43411_3_0 n43411_3_1 rfl rfl) n43411_3_2 rfl rfl) n43411_3_3 rfl rfl) n43411_3_4 rfl rfl) n43411_3_5 rfl rfl) n43411_3_6 rfl (by rw [mus32_len]))

theorem good43413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43413 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43413 gram43413
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43413_0_0 n43413_0_1 rfl rfl) n43413_0_2 rfl rfl) n43413_0_3 rfl rfl) n43413_0_4 rfl rfl) n43413_0_5 rfl rfl) n43413_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43413_1_0 n43413_1_1 rfl rfl) n43413_1_2 rfl rfl) n43413_1_3 rfl rfl) n43413_1_4 rfl rfl) n43413_1_5 rfl rfl) n43413_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43413_2_0 n43413_2_1 rfl rfl) n43413_2_2 rfl rfl) n43413_2_3 rfl rfl) n43413_2_4 rfl rfl) n43413_2_5 rfl rfl) n43413_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43413_3_0 n43413_3_1 rfl rfl) n43413_3_2 rfl rfl) n43413_3_3 rfl rfl) n43413_3_4 rfl rfl) n43413_3_5 rfl rfl) n43413_3_6 rfl (by rw [mus32_len]))

theorem good43414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43414 gram43414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43414_0_0 n43414_0_1 rfl rfl) n43414_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43414_1_0 n43414_1_1 rfl rfl) n43414_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43414_2_0 n43414_2_1 rfl rfl) n43414_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43414_3_0 n43414_3_1 rfl rfl) n43414_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43411 H) (allFloors_cons (good43413 H) (allFloors_cons (good43414 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U49826
