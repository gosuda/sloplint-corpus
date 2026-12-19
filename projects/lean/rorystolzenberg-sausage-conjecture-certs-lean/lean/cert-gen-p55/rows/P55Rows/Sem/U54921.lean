import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54921
import P55Rows.Sem.U52538
import P55Rows.Sem.U52537
import P55Rows.Sem.U52536
import P55Rows.Sem.U52535
import P55Rows.Sem.U52534
import P55Rows.Sem.U52533
import P55Rows.Sem.U52532
import P55Rows.Sem.U52531
import P55Rows.Sem.U52530
import P55Rows.Sem.U52529
import P55Rows.Sem.U52528
import P55Rows.Sem.U52527
import P55Rows.Sem.U52526
import P55Rows.Sem.U52525
import P55Rows.Sem.U52524

/-!
# (5,5) certificate: unit U54921, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54921: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54921

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good1329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1329 :=
  Sausage.Small.P55.Rows.U52538.unit H

theorem good1330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1330 :=
  Sausage.Small.P55.Rows.U52537.unit H

theorem good1328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv1328 gram1328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1328_0_0 n1328_0_1 rfl rfl) n1328_0_2 rfl rfl) n1328_0_3 rfl rfl) n1328_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1328_1_0 n1328_1_1 rfl rfl) n1328_1_2 rfl rfl) n1328_1_3 rfl rfl) n1328_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1328_2_0 n1328_2_1 rfl rfl) n1328_2_2 rfl rfl) n1328_2_3 rfl rfl) n1328_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1328_3_0 n1328_3_1 rfl rfl) n1328_3_2 rfl rfl) n1328_3_3 rfl rfl) n1328_3_4 rfl (by rw [mus24_len]))

theorem good1326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv1326 gram1326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1326_0_0 n1326_0_1 rfl rfl) n1326_0_2 rfl rfl) n1326_0_3 rfl rfl) n1326_0_4 rfl rfl) n1326_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1326_1_0 n1326_1_1 rfl rfl) n1326_1_2 rfl rfl) n1326_1_3 rfl rfl) n1326_1_4 rfl rfl) n1326_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1326_2_0 n1326_2_1 rfl rfl) n1326_2_2 rfl rfl) n1326_2_3 rfl rfl) n1326_2_4 rfl rfl) n1326_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1326_3_0 n1326_3_1 rfl rfl) n1326_3_2 rfl rfl) n1326_3_3 rfl rfl) n1326_3_4 rfl rfl) n1326_3_5 rfl (by rw [mus28_len]))

theorem good1324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1324 :=
  Sausage.Small.P55.Rows.U52536.unit H

theorem good1322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1322 :=
  Sausage.Small.P55.Rows.U52535.unit H

theorem good1361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1361 :=
  Sausage.Small.P55.Rows.U52534.unit H

theorem good1362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1362 :=
  Sausage.Small.P55.Rows.U52533.unit H

theorem good1360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1360 :=
  Sausage.Small.P55.Rows.U52532.unit H

theorem good1395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1395 :=
  Sausage.Small.P55.Rows.U52531.unit H

theorem good1396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1396 :=
  Sausage.Small.P55.Rows.U52530.unit H

theorem good1394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1394 :=
  Sausage.Small.P55.Rows.U52529.unit H

theorem good1392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1392 :=
  Sausage.Small.P55.Rows.U52528.unit H

theorem good1445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1445 :=
  Sausage.Small.P55.Rows.U52527.unit H

theorem good1446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1446 :=
  Sausage.Small.P55.Rows.U52526.unit H

theorem good1444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1444 :=
  Sausage.Small.P55.Rows.U52525.unit H

theorem good1442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1442 :=
  Sausage.Small.P55.Rows.U52524.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good1329 H) (allFloors_cons (good1330 H) (allFloors_cons (good1328 H) (allFloors_cons (good1326 H) (allFloors_cons (good1324 H) (allFloors_cons (good1322 H) (allFloors_cons (good1361 H) (allFloors_cons (good1362 H) (allFloors_cons (good1360 H) (allFloors_cons (good1395 H) (allFloors_cons (good1396 H) (allFloors_cons (good1394 H) (allFloors_cons (good1392 H) (allFloors_cons (good1445 H) (allFloors_cons (good1446 H) (allFloors_cons (good1444 H) (allFloors_cons (good1442 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54921
