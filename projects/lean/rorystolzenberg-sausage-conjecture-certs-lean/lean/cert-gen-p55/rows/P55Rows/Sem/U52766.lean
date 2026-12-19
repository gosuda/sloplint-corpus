import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52766
import P55Rows.Sem.U5549
import P55Rows.Sem.U5548
import P55Rows.Sem.U5547
import P55Rows.Sem.U5546
import P55Rows.Sem.U5545
import P55Rows.Sem.U5544
import P55Rows.Sem.U5543
import P55Rows.Sem.U5542
import P55Rows.Sem.U5541
import P55Rows.Sem.U5540
import P55Rows.Sem.U5539
import P55Rows.Sem.U5538
import P55Rows.Sem.U5537
import P55Rows.Sem.U5536
import P55Rows.Sem.U5535
import P55Rows.Sem.U5534
import P55Rows.Sem.U5533
import P55Rows.Sem.U5532

/-!
# (5,5) certificate: unit U52766, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52766: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52766

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good817727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817727 :=
  Sausage.Small.P55.Rows.U5549.unit H

theorem good817728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817728 :=
  Sausage.Small.P55.Rows.U5548.unit H

theorem good817749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817749 :=
  Sausage.Small.P55.Rows.U5547.unit H

theorem good817755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817755 :=
  Sausage.Small.P55.Rows.U5546.unit H

theorem good817756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817756 :=
  Sausage.Small.P55.Rows.U5545.unit H

theorem good817767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817767 :=
  Sausage.Small.P55.Rows.U5544.unit H

theorem good817777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817777 :=
  Sausage.Small.P55.Rows.U5543.unit H

theorem good817778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817778 :=
  Sausage.Small.P55.Rows.U5542.unit H

theorem good817789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817789 :=
  Sausage.Small.P55.Rows.U5541.unit H

theorem good817790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817790 :=
  Sausage.Small.P55.Rows.U5540.unit H

theorem good817805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817805 :=
  Sausage.Small.P55.Rows.U5539.unit H

theorem good817813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817813 :=
  Sausage.Small.P55.Rows.U5538.unit H

theorem good817814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817814 :=
  Sausage.Small.P55.Rows.U5537.unit H

theorem good817812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817812 :=
  Sausage.Small.P55.Rows.U5536.unit H

theorem good817829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817829 :=
  Sausage.Small.P55.Rows.U5535.unit H

theorem good817839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817839 :=
  Sausage.Small.P55.Rows.U5534.unit H

theorem good817840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817840 :=
  Sausage.Small.P55.Rows.U5533.unit H

theorem good817838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817838 :=
  Sausage.Small.P55.Rows.U5532.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good817727 H) (allFloors_cons (good817728 H) (allFloors_cons (good817749 H) (allFloors_cons (good817755 H) (allFloors_cons (good817756 H) (allFloors_cons (good817767 H) (allFloors_cons (good817777 H) (allFloors_cons (good817778 H) (allFloors_cons (good817789 H) (allFloors_cons (good817790 H) (allFloors_cons (good817805 H) (allFloors_cons (good817813 H) (allFloors_cons (good817814 H) (allFloors_cons (good817812 H) (allFloors_cons (good817829 H) (allFloors_cons (good817839 H) (allFloors_cons (good817840 H) (allFloors_cons (good817838 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U52766
