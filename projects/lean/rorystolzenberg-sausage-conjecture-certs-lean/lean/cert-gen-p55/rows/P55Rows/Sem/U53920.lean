import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53920
import P55Rows.Sem.U33420
import P55Rows.Sem.U33419
import P55Rows.Sem.U33418
import P55Rows.Sem.U33417
import P55Rows.Sem.U33416
import P55Rows.Sem.U33415
import P55Rows.Sem.U33414
import P55Rows.Sem.U33413
import P55Rows.Sem.U33412
import P55Rows.Sem.U33411
import P55Rows.Sem.U33410
import P55Rows.Sem.U33409
import P55Rows.Sem.U33408
import P55Rows.Sem.U33407
import P55Rows.Sem.U33406
import P55Rows.Sem.U33405

/-!
# (5,5) certificate: unit U53920, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53920: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53920

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good312475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312475 :=
  Sausage.Small.P55.Rows.U33420.unit H

theorem good312476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312476 :=
  Sausage.Small.P55.Rows.U33419.unit H

theorem good312513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312513 :=
  Sausage.Small.P55.Rows.U33418.unit H

theorem good312514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312514 :=
  Sausage.Small.P55.Rows.U33417.unit H

theorem good312557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312557 :=
  Sausage.Small.P55.Rows.U33416.unit H

theorem good312558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312558 :=
  Sausage.Small.P55.Rows.U33415.unit H

theorem good312603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312603 :=
  Sausage.Small.P55.Rows.U33414.unit H

theorem good312619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312619 :=
  Sausage.Small.P55.Rows.U33413.unit H

theorem good312620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312620 :=
  Sausage.Small.P55.Rows.U33412.unit H

theorem good312653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312653 :=
  Sausage.Small.P55.Rows.U33411.unit H

theorem good312654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312654 :=
  Sausage.Small.P55.Rows.U33410.unit H

theorem good312699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312699 :=
  Sausage.Small.P55.Rows.U33409.unit H

theorem good312715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312715 :=
  Sausage.Small.P55.Rows.U33408.unit H

theorem good312716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312716 :=
  Sausage.Small.P55.Rows.U33407.unit H

theorem good312470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312470 :=
  Sausage.Small.P55.Rows.U33406.unit H

theorem good312468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312468 :=
  Sausage.Small.P55.Rows.U33405.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good312475 H) (allFloors_cons (good312476 H) (allFloors_cons (good312513 H) (allFloors_cons (good312514 H) (allFloors_cons (good312557 H) (allFloors_cons (good312558 H) (allFloors_cons (good312603 H) (allFloors_cons (good312619 H) (allFloors_cons (good312620 H) (allFloors_cons (good312653 H) (allFloors_cons (good312654 H) (allFloors_cons (good312699 H) (allFloors_cons (good312715 H) (allFloors_cons (good312716 H) (allFloors_cons (good312470 H) (allFloors_cons (good312468 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53920
