import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53087
import P55Rows.Sem.U15359
import P55Rows.Sem.U15358
import P55Rows.Sem.U15357
import P55Rows.Sem.U15356
import P55Rows.Sem.U15355
import P55Rows.Sem.U15354
import P55Rows.Sem.U15353
import P55Rows.Sem.U15352
import P55Rows.Sem.U15351
import P55Rows.Sem.U15350
import P55Rows.Sem.U15349
import P55Rows.Sem.U15348
import P55Rows.Sem.U15347
import P55Rows.Sem.U15346
import P55Rows.Sem.U15345
import P55Rows.Sem.U15344
import P55Rows.Sem.U15343
import P55Rows.Sem.U15342

/-!
# (5,5) certificate: unit U53087, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53087: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53087

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good629357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629357 :=
  Sausage.Small.P55.Rows.U15359.unit H

theorem good629391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629391 :=
  Sausage.Small.P55.Rows.U15358.unit H

theorem good629392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629392 :=
  Sausage.Small.P55.Rows.U15357.unit H

theorem good629356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629356 :=
  Sausage.Small.P55.Rows.U15356.unit H

theorem good629479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629479 :=
  Sausage.Small.P55.Rows.U15355.unit H

theorem good629480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629480 :=
  Sausage.Small.P55.Rows.U15354.unit H

theorem good629476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629476 :=
  Sausage.Small.P55.Rows.U15353.unit H

theorem good629519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629519 :=
  Sausage.Small.P55.Rows.U15352.unit H

theorem good629520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629520 :=
  Sausage.Small.P55.Rows.U15351.unit H

theorem good629472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629472 :=
  Sausage.Small.P55.Rows.U15350.unit H

theorem good629609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629609 :=
  Sausage.Small.P55.Rows.U15349.unit H

theorem good629610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629610 :=
  Sausage.Small.P55.Rows.U15348.unit H

theorem good629661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629661 :=
  Sausage.Small.P55.Rows.U15347.unit H

theorem good629662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629662 :=
  Sausage.Small.P55.Rows.U15346.unit H

theorem good629697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629697 :=
  Sausage.Small.P55.Rows.U15345.unit H

theorem good629698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629698 :=
  Sausage.Small.P55.Rows.U15344.unit H

theorem good629696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629696 :=
  Sausage.Small.P55.Rows.U15343.unit H

theorem good629694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629694 :=
  Sausage.Small.P55.Rows.U15342.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good629357 H) (allFloors_cons (good629391 H) (allFloors_cons (good629392 H) (allFloors_cons (good629356 H) (allFloors_cons (good629479 H) (allFloors_cons (good629480 H) (allFloors_cons (good629476 H) (allFloors_cons (good629519 H) (allFloors_cons (good629520 H) (allFloors_cons (good629472 H) (allFloors_cons (good629609 H) (allFloors_cons (good629610 H) (allFloors_cons (good629661 H) (allFloors_cons (good629662 H) (allFloors_cons (good629697 H) (allFloors_cons (good629698 H) (allFloors_cons (good629696 H) (allFloors_cons (good629694 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U53087
