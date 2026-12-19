import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42180

/-!
# (5,5) certificate: unit U42180, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42180: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42180

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good172571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172571 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv172571 gram172571
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172571_0_0 n172571_0_1 rfl rfl) n172571_0_2 rfl rfl) n172571_0_3 rfl rfl) n172571_0_4 rfl rfl) n172571_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172571_1_0 n172571_1_1 rfl rfl) n172571_1_2 rfl rfl) n172571_1_3 rfl rfl) n172571_1_4 rfl rfl) n172571_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172571_2_0 n172571_2_1 rfl rfl) n172571_2_2 rfl rfl) n172571_2_3 rfl rfl) n172571_2_4 rfl rfl) n172571_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172571_3_0 n172571_3_1 rfl rfl) n172571_3_2 rfl rfl) n172571_3_3 rfl rfl) n172571_3_4 rfl rfl) n172571_3_5 rfl (by rw [mus28_len]))

theorem good172575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172575 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv172575 gram172575
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172575_0_0 n172575_0_1 rfl rfl) n172575_0_2 rfl rfl) n172575_0_3 rfl rfl) n172575_0_4 rfl rfl) n172575_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172575_1_0 n172575_1_1 rfl rfl) n172575_1_2 rfl rfl) n172575_1_3 rfl rfl) n172575_1_4 rfl rfl) n172575_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172575_2_0 n172575_2_1 rfl rfl) n172575_2_2 rfl rfl) n172575_2_3 rfl rfl) n172575_2_4 rfl rfl) n172575_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172575_3_0 n172575_3_1 rfl rfl) n172575_3_2 rfl rfl) n172575_3_3 rfl rfl) n172575_3_4 rfl rfl) n172575_3_5 rfl (by rw [mus28_len]))

theorem good172576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv172576 gram172576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172576_0_0 n172576_0_1 rfl rfl) n172576_0_2 rfl rfl) n172576_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172576_1_0 n172576_1_1 rfl rfl) n172576_1_2 rfl rfl) n172576_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172576_2_0 n172576_2_1 rfl rfl) n172576_2_2 rfl rfl) n172576_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172576_3_0 n172576_3_1 rfl rfl) n172576_3_2 rfl rfl) n172576_3_3 rfl (by rw [mus18_len]))

theorem good172574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv172574 gram172574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172574_0_0 n172574_0_1 rfl rfl) n172574_0_2 rfl rfl) n172574_0_3 rfl rfl) n172574_0_4 rfl rfl) n172574_0_5 rfl rfl) n172574_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172574_1_0 n172574_1_1 rfl rfl) n172574_1_2 rfl rfl) n172574_1_3 rfl rfl) n172574_1_4 rfl rfl) n172574_1_5 rfl rfl) n172574_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172574_2_0 n172574_2_1 rfl rfl) n172574_2_2 rfl rfl) n172574_2_3 rfl rfl) n172574_2_4 rfl rfl) n172574_2_5 rfl rfl) n172574_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172574_3_0 n172574_3_1 rfl rfl) n172574_3_2 rfl rfl) n172574_3_3 rfl rfl) n172574_3_4 rfl rfl) n172574_3_5 rfl rfl) n172574_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good172571 H) (allFloors_cons (good172575 H) (allFloors_cons (good172576 H) (allFloors_cons (good172574 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42180
