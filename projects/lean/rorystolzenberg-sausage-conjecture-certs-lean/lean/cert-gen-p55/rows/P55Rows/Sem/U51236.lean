import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51236

/-!
# (5,5) certificate: unit U51236, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51236: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51236

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good19141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19141 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv19141 gram19141
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19141_0_0 n19141_0_1 rfl rfl) n19141_0_2 rfl rfl) n19141_0_3 rfl rfl) n19141_0_4 rfl rfl) n19141_0_5 rfl rfl) n19141_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19141_1_0 n19141_1_1 rfl rfl) n19141_1_2 rfl rfl) n19141_1_3 rfl rfl) n19141_1_4 rfl rfl) n19141_1_5 rfl rfl) n19141_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19141_2_0 n19141_2_1 rfl rfl) n19141_2_2 rfl rfl) n19141_2_3 rfl rfl) n19141_2_4 rfl rfl) n19141_2_5 rfl rfl) n19141_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19141_3_0 n19141_3_1 rfl rfl) n19141_3_2 rfl rfl) n19141_3_3 rfl rfl) n19141_3_4 rfl rfl) n19141_3_5 rfl rfl) n19141_3_6 rfl (by rw [mus32_len]))

theorem good19143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19143 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv19143 gram19143
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19143_0_0 n19143_0_1 rfl rfl) n19143_0_2 rfl rfl) n19143_0_3 rfl rfl) n19143_0_4 rfl rfl) n19143_0_5 rfl rfl) n19143_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19143_1_0 n19143_1_1 rfl rfl) n19143_1_2 rfl rfl) n19143_1_3 rfl rfl) n19143_1_4 rfl rfl) n19143_1_5 rfl rfl) n19143_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19143_2_0 n19143_2_1 rfl rfl) n19143_2_2 rfl rfl) n19143_2_3 rfl rfl) n19143_2_4 rfl rfl) n19143_2_5 rfl rfl) n19143_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19143_3_0 n19143_3_1 rfl rfl) n19143_3_2 rfl rfl) n19143_3_3 rfl rfl) n19143_3_4 rfl rfl) n19143_3_5 rfl rfl) n19143_3_6 rfl (by rw [mus32_len]))

theorem good919791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919791 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919791 gram919791
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919791_0_0 n919791_0_1 rfl rfl) n919791_0_2 rfl rfl) n919791_0_3 rfl rfl) n919791_0_4 rfl rfl) n919791_0_5 rfl rfl) n919791_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919791_1_0 n919791_1_1 rfl rfl) n919791_1_2 rfl rfl) n919791_1_3 rfl rfl) n919791_1_4 rfl rfl) n919791_1_5 rfl rfl) n919791_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919791_2_0 n919791_2_1 rfl rfl) n919791_2_2 rfl rfl) n919791_2_3 rfl rfl) n919791_2_4 rfl rfl) n919791_2_5 rfl rfl) n919791_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919791_3_0 n919791_3_1 rfl rfl) n919791_3_2 rfl rfl) n919791_3_3 rfl rfl) n919791_3_4 rfl rfl) n919791_3_5 rfl rfl) n919791_3_6 rfl (by rw [mus32_len]))

theorem good921116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921116 gram921116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_0_0 n921116_0_1 rfl rfl) n921116_0_2 rfl rfl) n921116_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_1_0 n921116_1_1 rfl rfl) n921116_1_2 rfl rfl) n921116_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_2_0 n921116_2_1 rfl rfl) n921116_2_2 rfl rfl) n921116_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_3_0 n921116_3_1 rfl rfl) n921116_3_2 rfl rfl) n921116_3_3 rfl (by rw [mus18_len]))

theorem good19140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv19140 gram19140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n19140_0_0 n19140_0_1 rfl rfl) n19140_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19140_1_0 n19140_1_1 rfl rfl) n19140_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19140_2_0 n19140_2_1 rfl rfl) n19140_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19140_3_0 n19140_3_1 rfl rfl) n19140_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good19141 H) (allFloors_cons (good19143 H) (allFloors_cons (good919791 H) (allFloors_cons (good921116 H) (allFloors_cons (good19140 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51236
