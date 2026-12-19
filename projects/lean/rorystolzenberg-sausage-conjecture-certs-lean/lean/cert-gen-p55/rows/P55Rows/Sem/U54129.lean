import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54129
import P55Rows.Sem.U40073
import P55Rows.Sem.U40072
import P55Rows.Sem.U40071
import P55Rows.Sem.U40070
import P55Rows.Sem.U40069
import P55Rows.Sem.U40068
import P55Rows.Sem.U40067
import P55Rows.Sem.U40066
import P55Rows.Sem.U40065
import P55Rows.Sem.U40064
import P55Rows.Sem.U40063
import P55Rows.Sem.U40062

/-!
# (5,5) certificate: unit U54129, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54129: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54129

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good206405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206405 :=
  Sausage.Small.P55.Rows.U40073.unit H

theorem good206406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206406 :=
  Sausage.Small.P55.Rows.U40072.unit H

theorem good206455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206455 :=
  Sausage.Small.P55.Rows.U40071.unit H

theorem good206456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206456 :=
  Sausage.Small.P55.Rows.U40070.unit H

theorem good206402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206402 :=
  Sausage.Small.P55.Rows.U40069.unit H

theorem good206517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206517 :=
  Sausage.Small.P55.Rows.U40068.unit H

theorem good206527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206527 :=
  Sausage.Small.P55.Rows.U40067.unit H

theorem good206528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206528 :=
  Sausage.Small.P55.Rows.U40066.unit H

theorem good921185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921185 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921185 gram921185
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921185_0_0 n921185_0_1 rfl rfl) n921185_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921185_1_0 n921185_1_1 rfl rfl) n921185_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921185_2_0 n921185_2_1 rfl rfl) n921185_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921185_3_0 n921185_3_1 rfl rfl) n921185_3_2 rfl (by rw [mus12_len]))

theorem good206561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206561 :=
  Sausage.Small.P55.Rows.U40065.unit H

theorem good206593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206593 :=
  Sausage.Small.P55.Rows.U40064.unit H

theorem good206594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206594 :=
  Sausage.Small.P55.Rows.U40063.unit H

theorem good921187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921187 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921187 gram921187
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921187_0_0 n921187_0_1 rfl rfl) n921187_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921187_1_0 n921187_1_1 rfl rfl) n921187_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921187_2_0 n921187_2_1 rfl rfl) n921187_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921187_3_0 n921187_3_1 rfl rfl) n921187_3_2 rfl (by rw [mus14_len]))

theorem good206558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206558 :=
  Sausage.Small.P55.Rows.U40062.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good206405 H) (allFloors_cons (good206406 H) (allFloors_cons (good206455 H) (allFloors_cons (good206456 H) (allFloors_cons (good206402 H) (allFloors_cons (good206517 H) (allFloors_cons (good206527 H) (allFloors_cons (good206528 H) (allFloors_cons (good921185 H) (allFloors_cons (good206561 H) (allFloors_cons (good206593 H) (allFloors_cons (good206594 H) (allFloors_cons (good921187 H) (allFloors_cons (good206558 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54129
