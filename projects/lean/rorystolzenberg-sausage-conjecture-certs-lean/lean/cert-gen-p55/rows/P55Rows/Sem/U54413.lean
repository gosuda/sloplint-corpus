import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54413
import P55Rows.Sem.U45591
import P55Rows.Sem.U45590
import P55Rows.Sem.U45589
import P55Rows.Sem.U45588
import P55Rows.Sem.U45587
import P55Rows.Sem.U45586
import P55Rows.Sem.U45585
import P55Rows.Sem.U45584
import P55Rows.Sem.U45583
import P55Rows.Sem.U45582
import P55Rows.Sem.U45581
import P55Rows.Sem.U45580
import P55Rows.Sem.U45579
import P55Rows.Sem.U45578
import P55Rows.Sem.U45577
import P55Rows.Sem.U45576
import P55Rows.Sem.U45575
import P55Rows.Sem.U45574
import P55Rows.Sem.U45573
import P55Rows.Sem.U45572
import P55Rows.Sem.U45571
import P55Rows.Sem.U45570
import P55Rows.Sem.U45569
import P55Rows.Sem.U45568
import P55Rows.Sem.U45567
import P55Rows.Sem.U45566
import P55Rows.Sem.U45565
import P55Rows.Sem.U45564
import P55Rows.Sem.U45563
import P55Rows.Sem.U45562
import P55Rows.Sem.U45561
import P55Rows.Sem.U45560
import P55Rows.Sem.U45559
import P55Rows.Sem.U45558
import P55Rows.Sem.U45557
import P55Rows.Sem.U45556
import P55Rows.Sem.U45555
import P55Rows.Sem.U45554
import P55Rows.Sem.U45553
import P55Rows.Sem.U45552
import P55Rows.Sem.U45551
import P55Rows.Sem.U45550
import P55Rows.Sem.U45549
import P55Rows.Sem.U45548
import P55Rows.Sem.U45547
import P55Rows.Sem.U45546

/-!
# (5,5) certificate: unit U54413, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54413: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54413

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good112951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112951 :=
  Sausage.Small.P55.Rows.U45591.unit H

theorem good112952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112952 :=
  Sausage.Small.P55.Rows.U45590.unit H

theorem good112997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112997 :=
  Sausage.Small.P55.Rows.U45589.unit H

theorem good112998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112998 :=
  Sausage.Small.P55.Rows.U45588.unit H

theorem good113045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113045 :=
  Sausage.Small.P55.Rows.U45587.unit H

theorem good113069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113069 :=
  Sausage.Small.P55.Rows.U45586.unit H

theorem good113070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113070 :=
  Sausage.Small.P55.Rows.U45585.unit H

theorem good113095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113095 :=
  Sausage.Small.P55.Rows.U45584.unit H

theorem good113096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113096 :=
  Sausage.Small.P55.Rows.U45583.unit H

theorem good113121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113121 :=
  Sausage.Small.P55.Rows.U45582.unit H

theorem good113122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113122 :=
  Sausage.Small.P55.Rows.U45581.unit H

theorem good113120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113120 :=
  Sausage.Small.P55.Rows.U45580.unit H

theorem good113153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113153 :=
  Sausage.Small.P55.Rows.U45579.unit H

theorem good113177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113177 :=
  Sausage.Small.P55.Rows.U45578.unit H

theorem good113178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113178 :=
  Sausage.Small.P55.Rows.U45577.unit H

theorem good113201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113201 :=
  Sausage.Small.P55.Rows.U45576.unit H

theorem good113202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113202 :=
  Sausage.Small.P55.Rows.U45575.unit H

theorem good113225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113225 :=
  Sausage.Small.P55.Rows.U45574.unit H

theorem good113226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113226 :=
  Sausage.Small.P55.Rows.U45573.unit H

theorem good113253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113253 :=
  Sausage.Small.P55.Rows.U45572.unit H

theorem good113254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113254 :=
  Sausage.Small.P55.Rows.U45571.unit H

theorem good113281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113281 :=
  Sausage.Small.P55.Rows.U45570.unit H

theorem good113282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113282 :=
  Sausage.Small.P55.Rows.U45569.unit H

theorem good113303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113303 :=
  Sausage.Small.P55.Rows.U45568.unit H

theorem good113304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113304 :=
  Sausage.Small.P55.Rows.U45567.unit H

theorem good113345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113345 :=
  Sausage.Small.P55.Rows.U45566.unit H

theorem good113346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113346 :=
  Sausage.Small.P55.Rows.U45565.unit H

theorem good113367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113367 :=
  Sausage.Small.P55.Rows.U45564.unit H

theorem good113379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113379 :=
  Sausage.Small.P55.Rows.U45563.unit H

theorem good113380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113380 :=
  Sausage.Small.P55.Rows.U45562.unit H

theorem good113395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113395 :=
  Sausage.Small.P55.Rows.U45561.unit H

theorem good113396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113396 :=
  Sausage.Small.P55.Rows.U45560.unit H

theorem good113421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113421 :=
  Sausage.Small.P55.Rows.U45559.unit H

theorem good113422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113422 :=
  Sausage.Small.P55.Rows.U45558.unit H

theorem good113449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113449 :=
  Sausage.Small.P55.Rows.U45557.unit H

theorem good113450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113450 :=
  Sausage.Small.P55.Rows.U45556.unit H

theorem good113448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113448 :=
  Sausage.Small.P55.Rows.U45555.unit H

theorem good113493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113493 :=
  Sausage.Small.P55.Rows.U45554.unit H

theorem good113494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113494 :=
  Sausage.Small.P55.Rows.U45553.unit H

theorem good113533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113533 :=
  Sausage.Small.P55.Rows.U45552.unit H

theorem good113534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113534 :=
  Sausage.Small.P55.Rows.U45551.unit H

theorem good113532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113532 :=
  Sausage.Small.P55.Rows.U45550.unit H

theorem good113575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113575 :=
  Sausage.Small.P55.Rows.U45549.unit H

theorem good113576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113576 :=
  Sausage.Small.P55.Rows.U45548.unit H

theorem good113609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113609 :=
  Sausage.Small.P55.Rows.U45547.unit H

theorem good113610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113610 :=
  Sausage.Small.P55.Rows.U45546.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good112951 H) (allFloors_cons (good112952 H) (allFloors_cons (good112997 H) (allFloors_cons (good112998 H) (allFloors_cons (good113045 H) (allFloors_cons (good113069 H) (allFloors_cons (good113070 H) (allFloors_cons (good113095 H) (allFloors_cons (good113096 H) (allFloors_cons (good113121 H) (allFloors_cons (good113122 H) (allFloors_cons (good113120 H) (allFloors_cons (good113153 H) (allFloors_cons (good113177 H) (allFloors_cons (good113178 H) (allFloors_cons (good113201 H) (allFloors_cons (good113202 H) (allFloors_cons (good113225 H) (allFloors_cons (good113226 H) (allFloors_cons (good113253 H) (allFloors_cons (good113254 H) (allFloors_cons (good113281 H) (allFloors_cons (good113282 H) (allFloors_cons (good113303 H) (allFloors_cons (good113304 H) (allFloors_cons (good113345 H) (allFloors_cons (good113346 H) (allFloors_cons (good113367 H) (allFloors_cons (good113379 H) (allFloors_cons (good113380 H) (allFloors_cons (good113395 H) (allFloors_cons (good113396 H) (allFloors_cons (good113421 H) (allFloors_cons (good113422 H) (allFloors_cons (good113449 H) (allFloors_cons (good113450 H) (allFloors_cons (good113448 H) (allFloors_cons (good113493 H) (allFloors_cons (good113494 H) (allFloors_cons (good113533 H) (allFloors_cons (good113534 H) (allFloors_cons (good113532 H) (allFloors_cons (good113575 H) (allFloors_cons (good113576 H) (allFloors_cons (good113609 H) (allFloors_cons (good113610 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54413
