import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54939
import P55Rows.Sem.U53575
import P55Rows.Sem.U53574
import P55Rows.Sem.U53573
import P55Rows.Sem.U53572
import P55Rows.Sem.U53571
import P55Rows.Sem.U26172
import P55Rows.Sem.U53570
import P55Rows.Sem.U53569
import P55Rows.Sem.U53568
import P55Rows.Sem.U53567
import P55Rows.Sem.U53566
import P55Rows.Sem.U53565
import P55Rows.Sem.U53564
import P55Rows.Sem.U53563
import P55Rows.Sem.U53562
import P55Rows.Sem.U53561
import P55Rows.Sem.U53560
import P55Rows.Sem.U53559
import P55Rows.Sem.U53558
import P55Rows.Sem.U53557
import P55Rows.Sem.U53556
import P55Rows.Sem.U53555
import P55Rows.Sem.U53554
import P55Rows.Sem.U53553
import P55Rows.Sem.U53552
import P55Rows.Sem.U53551
import P55Rows.Sem.U53550
import P55Rows.Sem.U53549
import P55Rows.Sem.U53548
import P55Rows.Sem.U53547
import P55Rows.Sem.U53546
import P55Rows.Sem.U53545
import P55Rows.Sem.U53544
import P55Rows.Sem.U53543
import P55Rows.Sem.U53542
import P55Rows.Sem.U53541
import P55Rows.Sem.U53540
import P55Rows.Sem.U53539
import P55Rows.Sem.U53538
import P55Rows.Sem.U53537
import P55Rows.Sem.U53536
import P55Rows.Sem.U53535
import P55Rows.Sem.U53534
import P55Rows.Sem.U53533
import P55Rows.Sem.U53532
import P55Rows.Sem.U53531
import P55Rows.Sem.U53530
import P55Rows.Sem.U53529
import P55Rows.Sem.U53528
import P55Rows.Sem.U53527
import P55Rows.Sem.U53526
import P55Rows.Sem.U53525
import P55Rows.Sem.U53524
import P55Rows.Sem.U53523
import P55Rows.Sem.U53522
import P55Rows.Sem.U53521
import P55Rows.Sem.U53520
import P55Rows.Sem.U53519
import P55Rows.Sem.U53518
import P55Rows.Sem.U53517

/-!
# (5,5) certificate: unit U54939, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54939: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54939

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good435629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435629 :=
  Sausage.Small.P55.Rows.U53575.unit H

theorem good435630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435630 :=
  Sausage.Small.P55.Rows.U53574.unit H

theorem good435628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435628 :=
  Sausage.Small.P55.Rows.U53573.unit H

theorem good437729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437729 :=
  Sausage.Small.P55.Rows.U53572.unit H

theorem good439053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439053 :=
  Sausage.Small.P55.Rows.U53571.unit H

theorem good439585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439585 :=
  Sausage.Small.P55.Rows.U26172.unit H

theorem good439591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439591 :=
  Sausage.Small.P55.Rows.U53570.unit H

theorem good439592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439592 :=
  Sausage.Small.P55.Rows.U53569.unit H

theorem good439052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439052 :=
  Sausage.Small.P55.Rows.U53568.unit H

theorem good439050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439050 :=
  Sausage.Small.P55.Rows.U53567.unit H

theorem good439048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439048 :=
  Sausage.Small.P55.Rows.U53566.unit H

theorem good437728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437728 :=
  Sausage.Small.P55.Rows.U53565.unit H

theorem good440953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440953 :=
  Sausage.Small.P55.Rows.U53564.unit H

theorem good440954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440954 :=
  Sausage.Small.P55.Rows.U53563.unit H

theorem good440952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440952 :=
  Sausage.Small.P55.Rows.U53562.unit H

theorem good440950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440950 :=
  Sausage.Small.P55.Rows.U53561.unit H

theorem good445083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445083 :=
  Sausage.Small.P55.Rows.U53560.unit H

theorem good445084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445084 :=
  Sausage.Small.P55.Rows.U53559.unit H

theorem good446381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446381 :=
  Sausage.Small.P55.Rows.U53558.unit H

theorem good446382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446382 :=
  Sausage.Small.P55.Rows.U53557.unit H

theorem good447735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447735 :=
  Sausage.Small.P55.Rows.U53556.unit H

theorem good447736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447736 :=
  Sausage.Small.P55.Rows.U53555.unit H

theorem good445080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445080 :=
  Sausage.Small.P55.Rows.U53554.unit H

theorem good449093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449093 :=
  Sausage.Small.P55.Rows.U53553.unit H

theorem good449601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449601 :=
  Sausage.Small.P55.Rows.U53552.unit H

theorem good449602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449602 :=
  Sausage.Small.P55.Rows.U53551.unit H

theorem good449600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449600 :=
  Sausage.Small.P55.Rows.U53550.unit H

theorem good449598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449598 :=
  Sausage.Small.P55.Rows.U53549.unit H

theorem good449596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449596 :=
  Sausage.Small.P55.Rows.U53548.unit H

theorem good449594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449594 :=
  Sausage.Small.P55.Rows.U53547.unit H

theorem good449092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449092 :=
  Sausage.Small.P55.Rows.U53546.unit H

theorem good449090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449090 :=
  Sausage.Small.P55.Rows.U53545.unit H

theorem good449088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449088 :=
  Sausage.Small.P55.Rows.U53544.unit H

theorem good449086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449086 :=
  Sausage.Small.P55.Rows.U53543.unit H

theorem good449084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449084 :=
  Sausage.Small.P55.Rows.U53542.unit H

theorem good456631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456631 :=
  Sausage.Small.P55.Rows.U53541.unit H

theorem good456632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456632 :=
  Sausage.Small.P55.Rows.U53540.unit H

theorem good458371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458371 :=
  Sausage.Small.P55.Rows.U53539.unit H

theorem good458372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458372 :=
  Sausage.Small.P55.Rows.U53538.unit H

theorem good460247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460247 :=
  Sausage.Small.P55.Rows.U53537.unit H

theorem good461001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461001 :=
  Sausage.Small.P55.Rows.U53536.unit H

theorem good461002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461002 :=
  Sausage.Small.P55.Rows.U53535.unit H

theorem good456626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456626 :=
  Sausage.Small.P55.Rows.U53534.unit H

theorem good462805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462805 :=
  Sausage.Small.P55.Rows.U53533.unit H

theorem good463441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463441 :=
  Sausage.Small.P55.Rows.U53532.unit H

theorem good463442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463442 :=
  Sausage.Small.P55.Rows.U53531.unit H

theorem good463438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463438 :=
  Sausage.Small.P55.Rows.U53530.unit H

theorem good463436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463436 :=
  Sausage.Small.P55.Rows.U53529.unit H

theorem good462804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462804 :=
  Sausage.Small.P55.Rows.U53528.unit H

theorem good462802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462802 :=
  Sausage.Small.P55.Rows.U53527.unit H

theorem good462800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462800 :=
  Sausage.Small.P55.Rows.U53526.unit H

theorem good465799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465799 :=
  Sausage.Small.P55.Rows.U53525.unit H

theorem good465800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465800 :=
  Sausage.Small.P55.Rows.U53524.unit H

theorem good465798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465798 :=
  Sausage.Small.P55.Rows.U53523.unit H

theorem good468527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468527 :=
  Sausage.Small.P55.Rows.U53522.unit H

theorem good469215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469215 :=
  Sausage.Small.P55.Rows.U53521.unit H

theorem good469216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box469216 :=
  Sausage.Small.P55.Rows.U53520.unit H

theorem good468526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468526 :=
  Sausage.Small.P55.Rows.U53519.unit H

theorem good465794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465794 :=
  Sausage.Small.P55.Rows.U53518.unit H

theorem good465792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465792 :=
  Sausage.Small.P55.Rows.U53517.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good435629 H) (allFloors_cons (good435630 H) (allFloors_cons (good435628 H) (allFloors_cons (good437729 H) (allFloors_cons (good439053 H) (allFloors_cons (good439585 H) (allFloors_cons (good439591 H) (allFloors_cons (good439592 H) (allFloors_cons (good439052 H) (allFloors_cons (good439050 H) (allFloors_cons (good439048 H) (allFloors_cons (good437728 H) (allFloors_cons (good440953 H) (allFloors_cons (good440954 H) (allFloors_cons (good440952 H) (allFloors_cons (good440950 H) (allFloors_cons (good445083 H) (allFloors_cons (good445084 H) (allFloors_cons (good446381 H) (allFloors_cons (good446382 H) (allFloors_cons (good447735 H) (allFloors_cons (good447736 H) (allFloors_cons (good445080 H) (allFloors_cons (good449093 H) (allFloors_cons (good449601 H) (allFloors_cons (good449602 H) (allFloors_cons (good449600 H) (allFloors_cons (good449598 H) (allFloors_cons (good449596 H) (allFloors_cons (good449594 H) (allFloors_cons (good449092 H) (allFloors_cons (good449090 H) (allFloors_cons (good449088 H) (allFloors_cons (good449086 H) (allFloors_cons (good449084 H) (allFloors_cons (good456631 H) (allFloors_cons (good456632 H) (allFloors_cons (good458371 H) (allFloors_cons (good458372 H) (allFloors_cons (good460247 H) (allFloors_cons (good461001 H) (allFloors_cons (good461002 H) (allFloors_cons (good456626 H) (allFloors_cons (good462805 H) (allFloors_cons (good463441 H) (allFloors_cons (good463442 H) (allFloors_cons (good463438 H) (allFloors_cons (good463436 H) (allFloors_cons (good462804 H) (allFloors_cons (good462802 H) (allFloors_cons (good462800 H) (allFloors_cons (good465799 H) (allFloors_cons (good465800 H) (allFloors_cons (good465798 H) (allFloors_cons (good468527 H) (allFloors_cons (good469215 H) (allFloors_cons (good469216 H) (allFloors_cons (good468526 H) (allFloors_cons (good465794 H) (allFloors_cons (good465792 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54939
