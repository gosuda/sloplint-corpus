import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54181
import P55Rows.Sem.U40761
import P55Rows.Sem.U40760
import P55Rows.Sem.U40759
import P55Rows.Sem.U40758
import P55Rows.Sem.U40757
import P55Rows.Sem.U40756
import P55Rows.Sem.U40755
import P55Rows.Sem.U40754
import P55Rows.Sem.U40753
import P55Rows.Sem.U40752

/-!
# (5,5) certificate: unit U54181, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54181: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54181

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good195237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195237 :=
  Sausage.Small.P55.Rows.U40761.unit H

theorem good195238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195238 :=
  Sausage.Small.P55.Rows.U40760.unit H

theorem good195287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195287 :=
  Sausage.Small.P55.Rows.U40759.unit H

theorem good195288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195288 :=
  Sausage.Small.P55.Rows.U40758.unit H

theorem good921617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921617 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921617 gram921617
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921617_0_0 n921617_0_1 rfl rfl) n921617_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921617_1_0 n921617_1_1 rfl rfl) n921617_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921617_2_0 n921617_2_1 rfl rfl) n921617_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921617_3_0 n921617_3_1 rfl rfl) n921617_3_2 rfl (by rw [mus14_len]))

theorem good195232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195232 :=
  Sausage.Small.P55.Rows.U40757.unit H

theorem good195351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195351 :=
  Sausage.Small.P55.Rows.U40756.unit H

theorem good195352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195352 :=
  Sausage.Small.P55.Rows.U40755.unit H

theorem good195389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195389 :=
  Sausage.Small.P55.Rows.U40754.unit H

theorem good195390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195390 :=
  Sausage.Small.P55.Rows.U40753.unit H

theorem good921619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921619 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921619 gram921619
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921619_0_0 n921619_0_1 rfl rfl) n921619_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921619_1_0 n921619_1_1 rfl rfl) n921619_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921619_2_0 n921619_2_1 rfl rfl) n921619_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921619_3_0 n921619_3_1 rfl rfl) n921619_3_2 rfl (by rw [mus14_len]))

theorem good195346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195346 :=
  Sausage.Small.P55.Rows.U40752.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good195237 H) (allFloors_cons (good195238 H) (allFloors_cons (good195287 H) (allFloors_cons (good195288 H) (allFloors_cons (good921617 H) (allFloors_cons (good195232 H) (allFloors_cons (good195351 H) (allFloors_cons (good195352 H) (allFloors_cons (good195389 H) (allFloors_cons (good195390 H) (allFloors_cons (good921619 H) (allFloors_cons (good195346 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54181
