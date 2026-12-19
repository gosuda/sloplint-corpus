import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14049

/-!
# (5,5) certificate: unit U14049, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14049: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14049

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good652319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box652319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv652319 gram652319
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652319_0_0 n652319_0_1 rfl rfl) n652319_0_2 rfl rfl) n652319_0_3 rfl rfl) n652319_0_4 rfl rfl) n652319_0_5 rfl rfl) n652319_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652319_1_0 n652319_1_1 rfl rfl) n652319_1_2 rfl rfl) n652319_1_3 rfl rfl) n652319_1_4 rfl rfl) n652319_1_5 rfl rfl) n652319_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652319_2_0 n652319_2_1 rfl rfl) n652319_2_2 rfl rfl) n652319_2_3 rfl rfl) n652319_2_4 rfl rfl) n652319_2_5 rfl rfl) n652319_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652319_3_0 n652319_3_1 rfl rfl) n652319_3_2 rfl rfl) n652319_3_3 rfl rfl) n652319_3_4 rfl rfl) n652319_3_5 rfl rfl) n652319_3_6 rfl (by rw [mus32_len]))

theorem good652323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box652323 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv652323 gram652323
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652323_0_0 n652323_0_1 rfl rfl) n652323_0_2 rfl rfl) n652323_0_3 rfl rfl) n652323_0_4 rfl rfl) n652323_0_5 rfl rfl) n652323_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652323_1_0 n652323_1_1 rfl rfl) n652323_1_2 rfl rfl) n652323_1_3 rfl rfl) n652323_1_4 rfl rfl) n652323_1_5 rfl rfl) n652323_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652323_2_0 n652323_2_1 rfl rfl) n652323_2_2 rfl rfl) n652323_2_3 rfl rfl) n652323_2_4 rfl rfl) n652323_2_5 rfl rfl) n652323_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652323_3_0 n652323_3_1 rfl rfl) n652323_3_2 rfl rfl) n652323_3_3 rfl rfl) n652323_3_4 rfl rfl) n652323_3_5 rfl rfl) n652323_3_6 rfl (by rw [mus32_len]))

theorem good652325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box652325 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv652325 gram652325
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652325_0_0 n652325_0_1 rfl rfl) n652325_0_2 rfl rfl) n652325_0_3 rfl rfl) n652325_0_4 rfl rfl) n652325_0_5 rfl rfl) n652325_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652325_1_0 n652325_1_1 rfl rfl) n652325_1_2 rfl rfl) n652325_1_3 rfl rfl) n652325_1_4 rfl rfl) n652325_1_5 rfl rfl) n652325_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652325_2_0 n652325_2_1 rfl rfl) n652325_2_2 rfl rfl) n652325_2_3 rfl rfl) n652325_2_4 rfl rfl) n652325_2_5 rfl rfl) n652325_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652325_3_0 n652325_3_1 rfl rfl) n652325_3_2 rfl rfl) n652325_3_3 rfl rfl) n652325_3_4 rfl rfl) n652325_3_5 rfl rfl) n652325_3_6 rfl (by rw [mus32_len]))

theorem good652326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box652326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv652326 gram652326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652326_0_0 n652326_0_1 rfl rfl) n652326_0_2 rfl rfl) n652326_0_3 rfl rfl) n652326_0_4 rfl rfl) n652326_0_5 rfl rfl) n652326_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652326_1_0 n652326_1_1 rfl rfl) n652326_1_2 rfl rfl) n652326_1_3 rfl rfl) n652326_1_4 rfl rfl) n652326_1_5 rfl rfl) n652326_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652326_2_0 n652326_2_1 rfl rfl) n652326_2_2 rfl rfl) n652326_2_3 rfl rfl) n652326_2_4 rfl rfl) n652326_2_5 rfl rfl) n652326_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652326_3_0 n652326_3_1 rfl rfl) n652326_3_2 rfl rfl) n652326_3_3 rfl rfl) n652326_3_4 rfl rfl) n652326_3_5 rfl rfl) n652326_3_6 rfl (by rw [mus32_len]))

theorem good652316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box652316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv652316 gram652316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652316_0_0 n652316_0_1 rfl rfl) n652316_0_2 rfl rfl) n652316_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652316_1_0 n652316_1_1 rfl rfl) n652316_1_2 rfl rfl) n652316_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652316_2_0 n652316_2_1 rfl rfl) n652316_2_2 rfl rfl) n652316_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n652316_3_0 n652316_3_1 rfl rfl) n652316_3_2 rfl rfl) n652316_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good652319 H) (allFloors_cons (good652323 H) (allFloors_cons (good652325 H) (allFloors_cons (good652326 H) (allFloors_cons (good652316 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U14049
