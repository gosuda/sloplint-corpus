import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51813

/-!
# (5,5) certificate: unit U51813, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51813: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51813

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10635 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10635 gram10635
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10635_0_0 n10635_0_1 rfl rfl) n10635_0_2 rfl rfl) n10635_0_3 rfl rfl) n10635_0_4 rfl rfl) n10635_0_5 rfl rfl) n10635_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10635_1_0 n10635_1_1 rfl rfl) n10635_1_2 rfl rfl) n10635_1_3 rfl rfl) n10635_1_4 rfl rfl) n10635_1_5 rfl rfl) n10635_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10635_2_0 n10635_2_1 rfl rfl) n10635_2_2 rfl rfl) n10635_2_3 rfl rfl) n10635_2_4 rfl rfl) n10635_2_5 rfl rfl) n10635_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10635_3_0 n10635_3_1 rfl rfl) n10635_3_2 rfl rfl) n10635_3_3 rfl rfl) n10635_3_4 rfl rfl) n10635_3_5 rfl rfl) n10635_3_6 rfl (by rw [mus32_len]))

theorem good10637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10637 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10637 gram10637
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10637_0_0 n10637_0_1 rfl rfl) n10637_0_2 rfl rfl) n10637_0_3 rfl rfl) n10637_0_4 rfl rfl) n10637_0_5 rfl rfl) n10637_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10637_1_0 n10637_1_1 rfl rfl) n10637_1_2 rfl rfl) n10637_1_3 rfl rfl) n10637_1_4 rfl rfl) n10637_1_5 rfl rfl) n10637_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10637_2_0 n10637_2_1 rfl rfl) n10637_2_2 rfl rfl) n10637_2_3 rfl rfl) n10637_2_4 rfl rfl) n10637_2_5 rfl rfl) n10637_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10637_3_0 n10637_3_1 rfl rfl) n10637_3_2 rfl rfl) n10637_3_3 rfl rfl) n10637_3_4 rfl rfl) n10637_3_5 rfl rfl) n10637_3_6 rfl (by rw [mus32_len]))

theorem good10638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10638 gram10638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10638_0_0 n10638_0_1 rfl rfl) n10638_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10638_1_0 n10638_1_1 rfl rfl) n10638_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10638_2_0 n10638_2_1 rfl rfl) n10638_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10638_3_0 n10638_3_1 rfl rfl) n10638_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10635 H) (allFloors_cons (good10637 H) (allFloors_cons (good10638 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U51813
