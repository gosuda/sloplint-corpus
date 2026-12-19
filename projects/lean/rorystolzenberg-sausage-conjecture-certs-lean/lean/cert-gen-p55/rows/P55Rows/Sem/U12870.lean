import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12870

/-!
# (5,5) certificate: unit U12870, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12870: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12870

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good678494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv678494 gram678494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678494_0_0 n678494_0_1 rfl rfl) n678494_0_2 rfl rfl) n678494_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678494_1_0 n678494_1_1 rfl rfl) n678494_1_2 rfl rfl) n678494_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678494_2_0 n678494_2_1 rfl rfl) n678494_2_2 rfl rfl) n678494_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678494_3_0 n678494_3_1 rfl rfl) n678494_3_2 rfl rfl) n678494_3_3 rfl (by rw [mus18_len]))

theorem good678498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv678498 gram678498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678498_0_0 n678498_0_1 rfl rfl) n678498_0_2 rfl rfl) n678498_0_3 rfl rfl) n678498_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678498_1_0 n678498_1_1 rfl rfl) n678498_1_2 rfl rfl) n678498_1_3 rfl rfl) n678498_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678498_2_0 n678498_2_1 rfl rfl) n678498_2_2 rfl rfl) n678498_2_3 rfl rfl) n678498_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678498_3_0 n678498_3_1 rfl rfl) n678498_3_2 rfl rfl) n678498_3_3 rfl rfl) n678498_3_4 rfl (by rw [mus24_len]))

theorem good678504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv678504 gram678504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678504_0_0 n678504_0_1 rfl rfl) n678504_0_2 rfl rfl) n678504_0_3 rfl rfl) n678504_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678504_1_0 n678504_1_1 rfl rfl) n678504_1_2 rfl rfl) n678504_1_3 rfl rfl) n678504_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678504_2_0 n678504_2_1 rfl rfl) n678504_2_2 rfl rfl) n678504_2_3 rfl rfl) n678504_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678504_3_0 n678504_3_1 rfl rfl) n678504_3_2 rfl rfl) n678504_3_3 rfl rfl) n678504_3_4 rfl (by rw [mus24_len]))

theorem good678508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv678508 gram678508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678508_0_0 n678508_0_1 rfl rfl) n678508_0_2 rfl rfl) n678508_0_3 rfl rfl) n678508_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678508_1_0 n678508_1_1 rfl rfl) n678508_1_2 rfl rfl) n678508_1_3 rfl rfl) n678508_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678508_2_0 n678508_2_1 rfl rfl) n678508_2_2 rfl rfl) n678508_2_3 rfl rfl) n678508_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678508_3_0 n678508_3_1 rfl rfl) n678508_3_2 rfl rfl) n678508_3_3 rfl rfl) n678508_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good678494 H) (allFloors_cons (good678498 H) (allFloors_cons (good678504 H) (allFloors_cons (good678508 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U12870
