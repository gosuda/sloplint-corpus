import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54328
import P55Rows.Sem.U43491
import P55Rows.Sem.U43490
import P55Rows.Sem.U43489
import P55Rows.Sem.U43488
import P55Rows.Sem.U43487
import P55Rows.Sem.U43486
import P55Rows.Sem.U43485
import P55Rows.Sem.U43484
import P55Rows.Sem.U43483
import P55Rows.Sem.U43482
import P55Rows.Sem.U43481
import P55Rows.Sem.U43480
import P55Rows.Sem.U43479
import P55Rows.Sem.U43478
import P55Rows.Sem.U43477
import P55Rows.Sem.U43476
import P55Rows.Sem.U43475

/-!
# (5,5) certificate: unit U54328, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54328: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54328

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good151217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151217 :=
  Sausage.Small.P55.Rows.U43491.unit H

theorem good151218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151218 :=
  Sausage.Small.P55.Rows.U43490.unit H

theorem good151249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151249 :=
  Sausage.Small.P55.Rows.U43489.unit H

theorem good151250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151250 :=
  Sausage.Small.P55.Rows.U43488.unit H

theorem good151295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151295 :=
  Sausage.Small.P55.Rows.U43487.unit H

theorem good151296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151296 :=
  Sausage.Small.P55.Rows.U43486.unit H

theorem good151333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151333 :=
  Sausage.Small.P55.Rows.U43485.unit H

theorem good151334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151334 :=
  Sausage.Small.P55.Rows.U43484.unit H

theorem good151381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151381 :=
  Sausage.Small.P55.Rows.U43483.unit H

theorem good151382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151382 :=
  Sausage.Small.P55.Rows.U43482.unit H

theorem good151417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151417 :=
  Sausage.Small.P55.Rows.U43481.unit H

theorem good151418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151418 :=
  Sausage.Small.P55.Rows.U43480.unit H

theorem good151465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151465 :=
  Sausage.Small.P55.Rows.U43479.unit H

theorem good151466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151466 :=
  Sausage.Small.P55.Rows.U43478.unit H

theorem good151462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151462 :=
  Sausage.Small.P55.Rows.U43477.unit H

theorem good151208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151208 :=
  Sausage.Small.P55.Rows.U43476.unit H

theorem good151206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151206 :=
  Sausage.Small.P55.Rows.U43475.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good151217 H) (allFloors_cons (good151218 H) (allFloors_cons (good151249 H) (allFloors_cons (good151250 H) (allFloors_cons (good151295 H) (allFloors_cons (good151296 H) (allFloors_cons (good151333 H) (allFloors_cons (good151334 H) (allFloors_cons (good151381 H) (allFloors_cons (good151382 H) (allFloors_cons (good151417 H) (allFloors_cons (good151418 H) (allFloors_cons (good151465 H) (allFloors_cons (good151466 H) (allFloors_cons (good151462 H) (allFloors_cons (good151208 H) (allFloors_cons (good151206 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54328
