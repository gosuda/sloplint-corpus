import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51714

/-!
# (5,5) certificate: unit U51714, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51714: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51714

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good11895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11895 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv11895 gram11895
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11895_0_0 n11895_0_1 rfl rfl) n11895_0_2 rfl rfl) n11895_0_3 rfl rfl) n11895_0_4 rfl rfl) n11895_0_5 rfl rfl) n11895_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11895_1_0 n11895_1_1 rfl rfl) n11895_1_2 rfl rfl) n11895_1_3 rfl rfl) n11895_1_4 rfl rfl) n11895_1_5 rfl rfl) n11895_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11895_2_0 n11895_2_1 rfl rfl) n11895_2_2 rfl rfl) n11895_2_3 rfl rfl) n11895_2_4 rfl rfl) n11895_2_5 rfl rfl) n11895_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11895_3_0 n11895_3_1 rfl rfl) n11895_3_2 rfl rfl) n11895_3_3 rfl rfl) n11895_3_4 rfl rfl) n11895_3_5 rfl rfl) n11895_3_6 rfl (by rw [mus32_len]))

theorem good11897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11897 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv11897 gram11897
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11897_0_0 n11897_0_1 rfl rfl) n11897_0_2 rfl rfl) n11897_0_3 rfl rfl) n11897_0_4 rfl rfl) n11897_0_5 rfl rfl) n11897_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11897_1_0 n11897_1_1 rfl rfl) n11897_1_2 rfl rfl) n11897_1_3 rfl rfl) n11897_1_4 rfl rfl) n11897_1_5 rfl rfl) n11897_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11897_2_0 n11897_2_1 rfl rfl) n11897_2_2 rfl rfl) n11897_2_3 rfl rfl) n11897_2_4 rfl rfl) n11897_2_5 rfl rfl) n11897_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11897_3_0 n11897_3_1 rfl rfl) n11897_3_2 rfl rfl) n11897_3_3 rfl rfl) n11897_3_4 rfl rfl) n11897_3_5 rfl rfl) n11897_3_6 rfl (by rw [mus32_len]))

theorem good919862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919862 gram919862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_0_0 n919862_0_1 rfl rfl) n919862_0_2 rfl rfl) n919862_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_1_0 n919862_1_1 rfl rfl) n919862_1_2 rfl rfl) n919862_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_2_0 n919862_2_1 rfl rfl) n919862_2_2 rfl rfl) n919862_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_3_0 n919862_3_1 rfl rfl) n919862_3_2 rfl rfl) n919862_3_3 rfl (by rw [mus18_len]))

theorem good11900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv11900 gram11900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11900_0_0 n11900_0_1 rfl rfl) n11900_0_2 rfl rfl) n11900_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11900_1_0 n11900_1_1 rfl rfl) n11900_1_2 rfl rfl) n11900_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11900_2_0 n11900_2_1 rfl rfl) n11900_2_2 rfl rfl) n11900_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11900_3_0 n11900_3_1 rfl rfl) n11900_3_2 rfl rfl) n11900_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good11895 H) (allFloors_cons (good11897 H) (allFloors_cons (good919862 H) (allFloors_cons (good11900 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51714
