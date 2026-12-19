import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52641
import P55Rows.Sem.U1569
import P55Rows.Sem.U1568
import P55Rows.Sem.U1567
import P55Rows.Sem.U1566
import P55Rows.Sem.U1565
import P55Rows.Sem.U1564
import P55Rows.Sem.U1563
import P55Rows.Sem.U1562
import P55Rows.Sem.U1561
import P55Rows.Sem.U1560
import P55Rows.Sem.U1559
import P55Rows.Sem.U1558
import P55Rows.Sem.U1557
import P55Rows.Sem.U1556
import P55Rows.Sem.U1555
import P55Rows.Sem.U1554
import P55Rows.Sem.U1553
import P55Rows.Sem.U1552
import P55Rows.Sem.U1551
import P55Rows.Sem.U1550

/-!
# (5,5) certificate: unit U52641, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52641: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52641

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good889965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889965 :=
  Sausage.Small.P55.Rows.U1569.unit H

theorem good889966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889966 :=
  Sausage.Small.P55.Rows.U1568.unit H

theorem good889993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889993 :=
  Sausage.Small.P55.Rows.U1567.unit H

theorem good889994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889994 :=
  Sausage.Small.P55.Rows.U1566.unit H

theorem good889962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889962 :=
  Sausage.Small.P55.Rows.U1565.unit H

theorem good890047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890047 :=
  Sausage.Small.P55.Rows.U1564.unit H

theorem good890048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890048 :=
  Sausage.Small.P55.Rows.U1563.unit H

theorem good890046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890046 :=
  Sausage.Small.P55.Rows.U1562.unit H

theorem good890127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890127 :=
  Sausage.Small.P55.Rows.U1561.unit H

theorem good890128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890128 :=
  Sausage.Small.P55.Rows.U1560.unit H

theorem good890126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890126 :=
  Sausage.Small.P55.Rows.U1559.unit H

theorem good890205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890205 :=
  Sausage.Small.P55.Rows.U1558.unit H

theorem good890206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890206 :=
  Sausage.Small.P55.Rows.U1557.unit H

theorem good890202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890202 :=
  Sausage.Small.P55.Rows.U1556.unit H

theorem good890198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890198 :=
  Sausage.Small.P55.Rows.U1555.unit H

theorem good890237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890237 :=
  Sausage.Small.P55.Rows.U1554.unit H

theorem good890238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890238 :=
  Sausage.Small.P55.Rows.U1553.unit H

theorem good890234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890234 :=
  Sausage.Small.P55.Rows.U1552.unit H

theorem good890230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890230 :=
  Sausage.Small.P55.Rows.U1551.unit H

theorem good890194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890194 :=
  Sausage.Small.P55.Rows.U1550.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good889965 H) (allFloors_cons (good889966 H) (allFloors_cons (good889993 H) (allFloors_cons (good889994 H) (allFloors_cons (good889962 H) (allFloors_cons (good890047 H) (allFloors_cons (good890048 H) (allFloors_cons (good890046 H) (allFloors_cons (good890127 H) (allFloors_cons (good890128 H) (allFloors_cons (good890126 H) (allFloors_cons (good890205 H) (allFloors_cons (good890206 H) (allFloors_cons (good890202 H) (allFloors_cons (good890198 H) (allFloors_cons (good890237 H) (allFloors_cons (good890238 H) (allFloors_cons (good890234 H) (allFloors_cons (good890230 H) (allFloors_cons (good890194 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U52641
