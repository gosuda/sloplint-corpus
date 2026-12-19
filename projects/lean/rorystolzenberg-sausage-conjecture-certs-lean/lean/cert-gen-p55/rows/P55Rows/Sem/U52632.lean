import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52632
import P55Rows.Sem.U1454
import P55Rows.Sem.U1453
import P55Rows.Sem.U1452
import P55Rows.Sem.U1451
import P55Rows.Sem.U1450
import P55Rows.Sem.U1449
import P55Rows.Sem.U1448
import P55Rows.Sem.U1447
import P55Rows.Sem.U1446
import P55Rows.Sem.U1445
import P55Rows.Sem.U1444
import P55Rows.Sem.U1443
import P55Rows.Sem.U1442
import P55Rows.Sem.U1441
import P55Rows.Sem.U1440
import P55Rows.Sem.U1439
import P55Rows.Sem.U1438
import P55Rows.Sem.U1437
import P55Rows.Sem.U1436
import P55Rows.Sem.U1435
import P55Rows.Sem.U1434
import P55Rows.Sem.U1433
import P55Rows.Sem.U1432
import P55Rows.Sem.U1431
import P55Rows.Sem.U1430
import P55Rows.Sem.U1429

/-!
# (5,5) certificate: unit U52632, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52632: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52632

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good891747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891747 :=
  Sausage.Small.P55.Rows.U1454.unit H

theorem good891748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891748 :=
  Sausage.Small.P55.Rows.U1453.unit H

theorem good891746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891746 :=
  Sausage.Small.P55.Rows.U1452.unit H

theorem good891793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891793 :=
  Sausage.Small.P55.Rows.U1451.unit H

theorem good891794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891794 :=
  Sausage.Small.P55.Rows.U1450.unit H

theorem good891792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891792 :=
  Sausage.Small.P55.Rows.U1449.unit H

theorem good891833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891833 :=
  Sausage.Small.P55.Rows.U1448.unit H

theorem good891834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891834 :=
  Sausage.Small.P55.Rows.U1447.unit H

theorem good891832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891832 :=
  Sausage.Small.P55.Rows.U1446.unit H

theorem good891877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891877 :=
  Sausage.Small.P55.Rows.U1445.unit H

theorem good891878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891878 :=
  Sausage.Small.P55.Rows.U1444.unit H

theorem good891876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891876 :=
  Sausage.Small.P55.Rows.U1443.unit H

theorem good891921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891921 :=
  Sausage.Small.P55.Rows.U1442.unit H

theorem good891922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891922 :=
  Sausage.Small.P55.Rows.U1441.unit H

theorem good891920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891920 :=
  Sausage.Small.P55.Rows.U1440.unit H

theorem good891918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891918 :=
  Sausage.Small.P55.Rows.U1439.unit H

theorem good891977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891977 :=
  Sausage.Small.P55.Rows.U1438.unit H

theorem good891978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891978 :=
  Sausage.Small.P55.Rows.U1437.unit H

theorem good891976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891976 :=
  Sausage.Small.P55.Rows.U1436.unit H

theorem good892021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892021 :=
  Sausage.Small.P55.Rows.U1435.unit H

theorem good892037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892037 :=
  Sausage.Small.P55.Rows.U1434.unit H

theorem good892038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892038 :=
  Sausage.Small.P55.Rows.U1433.unit H

theorem good892020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892020 :=
  Sausage.Small.P55.Rows.U1432.unit H

theorem good892077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892077 :=
  Sausage.Small.P55.Rows.U1431.unit H

theorem good892078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892078 :=
  Sausage.Small.P55.Rows.U1430.unit H

theorem good892076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892076 :=
  Sausage.Small.P55.Rows.U1429.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good891747 H) (allFloors_cons (good891748 H) (allFloors_cons (good891746 H) (allFloors_cons (good891793 H) (allFloors_cons (good891794 H) (allFloors_cons (good891792 H) (allFloors_cons (good891833 H) (allFloors_cons (good891834 H) (allFloors_cons (good891832 H) (allFloors_cons (good891877 H) (allFloors_cons (good891878 H) (allFloors_cons (good891876 H) (allFloors_cons (good891921 H) (allFloors_cons (good891922 H) (allFloors_cons (good891920 H) (allFloors_cons (good891918 H) (allFloors_cons (good891977 H) (allFloors_cons (good891978 H) (allFloors_cons (good891976 H) (allFloors_cons (good892021 H) (allFloors_cons (good892037 H) (allFloors_cons (good892038 H) (allFloors_cons (good892020 H) (allFloors_cons (good892077 H) (allFloors_cons (good892078 H) (allFloors_cons (good892076 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52632
