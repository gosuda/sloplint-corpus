import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54916
import P55Rows.Sem.U52501
import P55Rows.Sem.U52500
import P55Rows.Sem.U52499
import P55Rows.Sem.U52498
import P55Rows.Sem.U52497
import P55Rows.Sem.U52496
import P55Rows.Sem.U52495
import P55Rows.Sem.U52494
import P55Rows.Sem.U52493
import P55Rows.Sem.U52492
import P55Rows.Sem.U52491
import P55Rows.Sem.U52490
import P55Rows.Sem.U52489
import P55Rows.Sem.U52488
import P55Rows.Sem.U52487

/-!
# (5,5) certificate: unit U54916, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54916: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54916

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good1629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1629 :=
  Sausage.Small.P55.Rows.U52501.unit H

theorem good1661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1661 :=
  Sausage.Small.P55.Rows.U52500.unit H

theorem good1662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1662 :=
  Sausage.Small.P55.Rows.U52499.unit H

theorem good1685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1685 :=
  Sausage.Small.P55.Rows.U52498.unit H

theorem good1686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1686 :=
  Sausage.Small.P55.Rows.U52497.unit H

theorem good1684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1684 :=
  Sausage.Small.P55.Rows.U52496.unit H

theorem good1725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1725 :=
  Sausage.Small.P55.Rows.U52495.unit H

theorem good1726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1726 :=
  Sausage.Small.P55.Rows.U52494.unit H

theorem good1724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1724 :=
  Sausage.Small.P55.Rows.U52493.unit H

theorem good1722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1722 :=
  Sausage.Small.P55.Rows.U52492.unit H

theorem good1765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1765 :=
  Sausage.Small.P55.Rows.U52491.unit H

theorem good1766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1766 :=
  Sausage.Small.P55.Rows.U52490.unit H

theorem good1764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1764 :=
  Sausage.Small.P55.Rows.U52489.unit H

theorem good1795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1795 :=
  Sausage.Small.P55.Rows.U52488.unit H

theorem good1796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1796 :=
  Sausage.Small.P55.Rows.U52487.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good1629 H) (allFloors_cons (good1661 H) (allFloors_cons (good1662 H) (allFloors_cons (good1685 H) (allFloors_cons (good1686 H) (allFloors_cons (good1684 H) (allFloors_cons (good1725 H) (allFloors_cons (good1726 H) (allFloors_cons (good1724 H) (allFloors_cons (good1722 H) (allFloors_cons (good1765 H) (allFloors_cons (good1766 H) (allFloors_cons (good1764 H) (allFloors_cons (good1795 H) (allFloors_cons (good1796 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54916
