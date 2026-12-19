import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54373
import P55Rows.Sem.U44585
import P55Rows.Sem.U44584
import P55Rows.Sem.U44583
import P55Rows.Sem.U44582
import P55Rows.Sem.U44581
import P55Rows.Sem.U44580
import P55Rows.Sem.U44579
import P55Rows.Sem.U44578
import P55Rows.Sem.U44577
import P55Rows.Sem.U44576
import P55Rows.Sem.U44575
import P55Rows.Sem.U44574
import P55Rows.Sem.U44573
import P55Rows.Sem.U44572
import P55Rows.Sem.U44571

/-!
# (5,5) certificate: unit U54373, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54373: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54373

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good131261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131261 :=
  Sausage.Small.P55.Rows.U44585.unit H

theorem good131297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131297 :=
  Sausage.Small.P55.Rows.U44584.unit H

theorem good131298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131298 :=
  Sausage.Small.P55.Rows.U44583.unit H

theorem good131331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131331 :=
  Sausage.Small.P55.Rows.U44582.unit H

theorem good131332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131332 :=
  Sausage.Small.P55.Rows.U44581.unit H

theorem good131363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131363 :=
  Sausage.Small.P55.Rows.U44580.unit H

theorem good131364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131364 :=
  Sausage.Small.P55.Rows.U44579.unit H

theorem good131397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131397 :=
  Sausage.Small.P55.Rows.U44578.unit H

theorem good131433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131433 :=
  Sausage.Small.P55.Rows.U44577.unit H

theorem good131434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131434 :=
  Sausage.Small.P55.Rows.U44576.unit H

theorem good131467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131467 :=
  Sausage.Small.P55.Rows.U44575.unit H

theorem good131468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131468 :=
  Sausage.Small.P55.Rows.U44574.unit H

theorem good131499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131499 :=
  Sausage.Small.P55.Rows.U44573.unit H

theorem good131500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131500 :=
  Sausage.Small.P55.Rows.U44572.unit H

theorem good923029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923029 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923029 gram923029
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923029_0_0 n923029_0_1 rfl rfl) n923029_0_2 rfl rfl) n923029_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923029_1_0 n923029_1_1 rfl rfl) n923029_1_2 rfl rfl) n923029_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923029_2_0 n923029_2_1 rfl rfl) n923029_2_2 rfl rfl) n923029_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923029_3_0 n923029_3_1 rfl rfl) n923029_3_2 rfl rfl) n923029_3_3 rfl (by rw [mus16_len]))

theorem good131254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131254 :=
  Sausage.Small.P55.Rows.U44571.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good131261 H) (allFloors_cons (good131297 H) (allFloors_cons (good131298 H) (allFloors_cons (good131331 H) (allFloors_cons (good131332 H) (allFloors_cons (good131363 H) (allFloors_cons (good131364 H) (allFloors_cons (good131397 H) (allFloors_cons (good131433 H) (allFloors_cons (good131434 H) (allFloors_cons (good131467 H) (allFloors_cons (good131468 H) (allFloors_cons (good131499 H) (allFloors_cons (good131500 H) (allFloors_cons (good923029 H) (allFloors_cons (good131254 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54373
