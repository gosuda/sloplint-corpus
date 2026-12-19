import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54275
import P55Rows.Sem.U42178
import P55Rows.Sem.U42177
import P55Rows.Sem.U42176
import P55Rows.Sem.U42175
import P55Rows.Sem.U42174
import P55Rows.Sem.U42173
import P55Rows.Sem.U42172
import P55Rows.Sem.U42171
import P55Rows.Sem.U42170
import P55Rows.Sem.U42169

/-!
# (5,5) certificate: unit U54275, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54275: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54275

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good172585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172585 :=
  Sausage.Small.P55.Rows.U42178.unit H

theorem good172586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172586 :=
  Sausage.Small.P55.Rows.U42177.unit H

theorem good172584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172584 :=
  Sausage.Small.P55.Rows.U42176.unit H

theorem good172617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172617 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv172617 gram172617
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172617_0_0 n172617_0_1 rfl rfl) n172617_0_2 rfl rfl) n172617_0_3 rfl rfl) n172617_0_4 rfl rfl) n172617_0_5 rfl rfl) n172617_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172617_1_0 n172617_1_1 rfl rfl) n172617_1_2 rfl rfl) n172617_1_3 rfl rfl) n172617_1_4 rfl rfl) n172617_1_5 rfl rfl) n172617_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172617_2_0 n172617_2_1 rfl rfl) n172617_2_2 rfl rfl) n172617_2_3 rfl rfl) n172617_2_4 rfl rfl) n172617_2_5 rfl rfl) n172617_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172617_3_0 n172617_3_1 rfl rfl) n172617_3_2 rfl rfl) n172617_3_3 rfl rfl) n172617_3_4 rfl rfl) n172617_3_5 rfl rfl) n172617_3_6 rfl (by rw [mus32_len]))

theorem good172619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172619 :=
  Sausage.Small.P55.Rows.U42175.unit H

theorem good172620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172620 :=
  Sausage.Small.P55.Rows.U42174.unit H

theorem good172641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172641 :=
  Sausage.Small.P55.Rows.U42173.unit H

theorem good172651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172651 :=
  Sausage.Small.P55.Rows.U42172.unit H

theorem good172652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172652 :=
  Sausage.Small.P55.Rows.U42171.unit H

theorem good172612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172612 :=
  Sausage.Small.P55.Rows.U42170.unit H

theorem good172610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172610 :=
  Sausage.Small.P55.Rows.U42169.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good172585 H) (allFloors_cons (good172586 H) (allFloors_cons (good172584 H) (allFloors_cons (good172617 H) (allFloors_cons (good172619 H) (allFloors_cons (good172620 H) (allFloors_cons (good172641 H) (allFloors_cons (good172651 H) (allFloors_cons (good172652 H) (allFloors_cons (good172612 H) (allFloors_cons (good172610 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54275
