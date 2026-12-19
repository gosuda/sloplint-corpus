import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52896
import P55Rows.Sem.U9688
import P55Rows.Sem.U9687
import P55Rows.Sem.U9686
import P55Rows.Sem.U9685
import P55Rows.Sem.U9684
import P55Rows.Sem.U9683
import P55Rows.Sem.U9682
import P55Rows.Sem.U9681
import P55Rows.Sem.U9680
import P55Rows.Sem.U9679
import P55Rows.Sem.U9678
import P55Rows.Sem.U9677
import P55Rows.Sem.U9676
import P55Rows.Sem.U9675
import P55Rows.Sem.U9674
import P55Rows.Sem.U9673

/-!
# (5,5) certificate: unit U52896, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52896: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52896

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good742507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742507 :=
  Sausage.Small.P55.Rows.U9688.unit H

theorem good742527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742527 :=
  Sausage.Small.P55.Rows.U9687.unit H

theorem good742528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742528 :=
  Sausage.Small.P55.Rows.U9686.unit H

theorem good742547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742547 :=
  Sausage.Small.P55.Rows.U9685.unit H

theorem good742548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742548 :=
  Sausage.Small.P55.Rows.U9684.unit H

theorem good742581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742581 :=
  Sausage.Small.P55.Rows.U9683.unit H

theorem good742582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742582 :=
  Sausage.Small.P55.Rows.U9682.unit H

theorem good742609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742609 :=
  Sausage.Small.P55.Rows.U9681.unit H

theorem good742610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742610 :=
  Sausage.Small.P55.Rows.U9680.unit H

theorem good742643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742643 :=
  Sausage.Small.P55.Rows.U9679.unit H

theorem good742644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742644 :=
  Sausage.Small.P55.Rows.U9678.unit H

theorem good742642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742642 :=
  Sausage.Small.P55.Rows.U9677.unit H

theorem good742681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742681 :=
  Sausage.Small.P55.Rows.U9676.unit H

theorem good742682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742682 :=
  Sausage.Small.P55.Rows.U9675.unit H

theorem good742680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742680 :=
  Sausage.Small.P55.Rows.U9674.unit H

theorem good742678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742678 :=
  Sausage.Small.P55.Rows.U9673.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good742507 H) (allFloors_cons (good742527 H) (allFloors_cons (good742528 H) (allFloors_cons (good742547 H) (allFloors_cons (good742548 H) (allFloors_cons (good742581 H) (allFloors_cons (good742582 H) (allFloors_cons (good742609 H) (allFloors_cons (good742610 H) (allFloors_cons (good742643 H) (allFloors_cons (good742644 H) (allFloors_cons (good742642 H) (allFloors_cons (good742681 H) (allFloors_cons (good742682 H) (allFloors_cons (good742680 H) (allFloors_cons (good742678 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U52896
