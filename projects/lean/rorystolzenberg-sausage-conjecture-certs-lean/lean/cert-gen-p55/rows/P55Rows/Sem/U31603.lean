import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31603

/-!
# (5,5) certificate: unit U31603, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31603: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31603

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good343403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343403 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv343403 gram343403
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343403_0_0 n343403_0_1 rfl rfl) n343403_0_2 rfl rfl) n343403_0_3 rfl rfl) n343403_0_4 rfl rfl) n343403_0_5 rfl rfl) n343403_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343403_1_0 n343403_1_1 rfl rfl) n343403_1_2 rfl rfl) n343403_1_3 rfl rfl) n343403_1_4 rfl rfl) n343403_1_5 rfl rfl) n343403_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343403_2_0 n343403_2_1 rfl rfl) n343403_2_2 rfl rfl) n343403_2_3 rfl rfl) n343403_2_4 rfl rfl) n343403_2_5 rfl rfl) n343403_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343403_3_0 n343403_3_1 rfl rfl) n343403_3_2 rfl rfl) n343403_3_3 rfl rfl) n343403_3_4 rfl rfl) n343403_3_5 rfl rfl) n343403_3_6 rfl (by rw [mus32_len]))

theorem good343405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343405 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv343405 gram343405
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343405_0_0 n343405_0_1 rfl rfl) n343405_0_2 rfl rfl) n343405_0_3 rfl rfl) n343405_0_4 rfl rfl) n343405_0_5 rfl rfl) n343405_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343405_1_0 n343405_1_1 rfl rfl) n343405_1_2 rfl rfl) n343405_1_3 rfl rfl) n343405_1_4 rfl rfl) n343405_1_5 rfl rfl) n343405_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343405_2_0 n343405_2_1 rfl rfl) n343405_2_2 rfl rfl) n343405_2_3 rfl rfl) n343405_2_4 rfl rfl) n343405_2_5 rfl rfl) n343405_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343405_3_0 n343405_3_1 rfl rfl) n343405_3_2 rfl rfl) n343405_3_3 rfl rfl) n343405_3_4 rfl rfl) n343405_3_5 rfl rfl) n343405_3_6 rfl (by rw [mus32_len]))

theorem good343406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv343406 gram343406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343406_0_0 n343406_0_1 rfl rfl) n343406_0_2 rfl rfl) n343406_0_3 rfl rfl) n343406_0_4 rfl rfl) n343406_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343406_1_0 n343406_1_1 rfl rfl) n343406_1_2 rfl rfl) n343406_1_3 rfl rfl) n343406_1_4 rfl rfl) n343406_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343406_2_0 n343406_2_1 rfl rfl) n343406_2_2 rfl rfl) n343406_2_3 rfl rfl) n343406_2_4 rfl rfl) n343406_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343406_3_0 n343406_3_1 rfl rfl) n343406_3_2 rfl rfl) n343406_3_3 rfl rfl) n343406_3_4 rfl rfl) n343406_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good343403 H) (allFloors_cons (good343405 H) (allFloors_cons (good343406 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U31603
