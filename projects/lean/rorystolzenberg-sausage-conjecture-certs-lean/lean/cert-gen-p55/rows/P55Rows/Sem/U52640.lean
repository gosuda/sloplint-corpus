import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52640
import P55Rows.Sem.U1549
import P55Rows.Sem.U1548
import P55Rows.Sem.U1547
import P55Rows.Sem.U1546
import P55Rows.Sem.U1545
import P55Rows.Sem.U1544
import P55Rows.Sem.U1543
import P55Rows.Sem.U1542
import P55Rows.Sem.U1541
import P55Rows.Sem.U1540
import P55Rows.Sem.U1539
import P55Rows.Sem.U1538
import P55Rows.Sem.U1537
import P55Rows.Sem.U1536
import P55Rows.Sem.U1535
import P55Rows.Sem.U1534
import P55Rows.Sem.U1533
import P55Rows.Sem.U1532
import P55Rows.Sem.U1531
import P55Rows.Sem.U1530
import P55Rows.Sem.U1529
import P55Rows.Sem.U1528
import P55Rows.Sem.U1527
import P55Rows.Sem.U1526
import P55Rows.Sem.U1525
import P55Rows.Sem.U1524
import P55Rows.Sem.U1523
import P55Rows.Sem.U1522
import P55Rows.Sem.U1521
import P55Rows.Sem.U1520
import P55Rows.Sem.U1519
import P55Rows.Sem.U1518
import P55Rows.Sem.U1517
import P55Rows.Sem.U1516
import P55Rows.Sem.U1515
import P55Rows.Sem.U1514
import P55Rows.Sem.U1513
import P55Rows.Sem.U1512
import P55Rows.Sem.U1511
import P55Rows.Sem.U1510
import P55Rows.Sem.U1509

/-!
# (5,5) certificate: unit U52640, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52640: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52640

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good890299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890299 :=
  Sausage.Small.P55.Rows.U1549.unit H

theorem good890300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890300 :=
  Sausage.Small.P55.Rows.U1548.unit H

theorem good890331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890331 :=
  Sausage.Small.P55.Rows.U1547.unit H

theorem good890332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890332 :=
  Sausage.Small.P55.Rows.U1546.unit H

theorem good890330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890330 :=
  Sausage.Small.P55.Rows.U1545.unit H

theorem good890296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890296 :=
  Sausage.Small.P55.Rows.U1544.unit H

theorem good890407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890407 :=
  Sausage.Small.P55.Rows.U1543.unit H

theorem good890431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890431 :=
  Sausage.Small.P55.Rows.U1542.unit H

theorem good890432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890432 :=
  Sausage.Small.P55.Rows.U1541.unit H

theorem good890406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890406 :=
  Sausage.Small.P55.Rows.U1540.unit H

theorem good890513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890513 :=
  Sausage.Small.P55.Rows.U1539.unit H

theorem good890531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890531 :=
  Sausage.Small.P55.Rows.U1538.unit H

theorem good890532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890532 :=
  Sausage.Small.P55.Rows.U1537.unit H

theorem good890504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890504 :=
  Sausage.Small.P55.Rows.U1536.unit H

theorem good890502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890502 :=
  Sausage.Small.P55.Rows.U1535.unit H

theorem good890579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890579 :=
  Sausage.Small.P55.Rows.U1534.unit H

theorem good890587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890587 :=
  Sausage.Small.P55.Rows.U1533.unit H

theorem good890588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890588 :=
  Sausage.Small.P55.Rows.U1532.unit H

theorem good890605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890605 :=
  Sausage.Small.P55.Rows.U1531.unit H

theorem good890617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890617 :=
  Sausage.Small.P55.Rows.U1530.unit H

theorem good890618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890618 :=
  Sausage.Small.P55.Rows.U1529.unit H

theorem good890576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890576 :=
  Sausage.Small.P55.Rows.U1528.unit H

theorem good890574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890574 :=
  Sausage.Small.P55.Rows.U1527.unit H

theorem good890568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890568 :=
  Sausage.Small.P55.Rows.U1526.unit H

theorem good890566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890566 :=
  Sausage.Small.P55.Rows.U1525.unit H

theorem good890498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890498 :=
  Sausage.Small.P55.Rows.U1524.unit H

theorem good890749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890749 :=
  Sausage.Small.P55.Rows.U1523.unit H

theorem good890750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890750 :=
  Sausage.Small.P55.Rows.U1522.unit H

theorem good890746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890746 :=
  Sausage.Small.P55.Rows.U1521.unit H

theorem good890742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890742 :=
  Sausage.Small.P55.Rows.U1520.unit H

theorem good890785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890785 :=
  Sausage.Small.P55.Rows.U1519.unit H

theorem good890786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890786 :=
  Sausage.Small.P55.Rows.U1518.unit H

theorem good890782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890782 :=
  Sausage.Small.P55.Rows.U1517.unit H

theorem good890778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890778 :=
  Sausage.Small.P55.Rows.U1516.unit H

theorem good890738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890738 :=
  Sausage.Small.P55.Rows.U1515.unit H

theorem good890849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890849 :=
  Sausage.Small.P55.Rows.U1514.unit H

theorem good890850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890850 :=
  Sausage.Small.P55.Rows.U1513.unit H

theorem good890947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890947 :=
  Sausage.Small.P55.Rows.U1512.unit H

theorem good890948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890948 :=
  Sausage.Small.P55.Rows.U1511.unit H

theorem good890946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890946 :=
  Sausage.Small.P55.Rows.U1510.unit H

theorem good890944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890944 :=
  Sausage.Small.P55.Rows.U1509.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good890299 H) (allFloors_cons (good890300 H) (allFloors_cons (good890331 H) (allFloors_cons (good890332 H) (allFloors_cons (good890330 H) (allFloors_cons (good890296 H) (allFloors_cons (good890407 H) (allFloors_cons (good890431 H) (allFloors_cons (good890432 H) (allFloors_cons (good890406 H) (allFloors_cons (good890513 H) (allFloors_cons (good890531 H) (allFloors_cons (good890532 H) (allFloors_cons (good890504 H) (allFloors_cons (good890502 H) (allFloors_cons (good890579 H) (allFloors_cons (good890587 H) (allFloors_cons (good890588 H) (allFloors_cons (good890605 H) (allFloors_cons (good890617 H) (allFloors_cons (good890618 H) (allFloors_cons (good890576 H) (allFloors_cons (good890574 H) (allFloors_cons (good890568 H) (allFloors_cons (good890566 H) (allFloors_cons (good890498 H) (allFloors_cons (good890749 H) (allFloors_cons (good890750 H) (allFloors_cons (good890746 H) (allFloors_cons (good890742 H) (allFloors_cons (good890785 H) (allFloors_cons (good890786 H) (allFloors_cons (good890782 H) (allFloors_cons (good890778 H) (allFloors_cons (good890738 H) (allFloors_cons (good890849 H) (allFloors_cons (good890850 H) (allFloors_cons (good890947 H) (allFloors_cons (good890948 H) (allFloors_cons (good890946 H) (allFloors_cons (good890944 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52640
