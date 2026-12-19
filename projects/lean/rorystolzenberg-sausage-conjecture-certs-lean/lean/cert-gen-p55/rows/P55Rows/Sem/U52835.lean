import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52835
import P55Rows.Sem.U7602
import P55Rows.Sem.U7601
import P55Rows.Sem.U7600
import P55Rows.Sem.U7599
import P55Rows.Sem.U7598
import P55Rows.Sem.U7597
import P55Rows.Sem.U7596
import P55Rows.Sem.U7595
import P55Rows.Sem.U7594
import P55Rows.Sem.U7593
import P55Rows.Sem.U7592
import P55Rows.Sem.U7591
import P55Rows.Sem.U7590
import P55Rows.Sem.U7589
import P55Rows.Sem.U7588
import P55Rows.Sem.U7587
import P55Rows.Sem.U7586
import P55Rows.Sem.U7585
import P55Rows.Sem.U7584
import P55Rows.Sem.U7583
import P55Rows.Sem.U7582
import P55Rows.Sem.U7581
import P55Rows.Sem.U7580
import P55Rows.Sem.U7579
import P55Rows.Sem.U7578
import P55Rows.Sem.U7577
import P55Rows.Sem.U7576
import P55Rows.Sem.U7575
import P55Rows.Sem.U7574
import P55Rows.Sem.U7573
import P55Rows.Sem.U7572
import P55Rows.Sem.U7571
import P55Rows.Sem.U7570
import P55Rows.Sem.U7569
import P55Rows.Sem.U7568
import P55Rows.Sem.U7567
import P55Rows.Sem.U7566
import P55Rows.Sem.U7565
import P55Rows.Sem.U7564
import P55Rows.Sem.U7563
import P55Rows.Sem.U7562
import P55Rows.Sem.U7561
import P55Rows.Sem.U7560
import P55Rows.Sem.U7559
import P55Rows.Sem.U7558
import P55Rows.Sem.U7557
import P55Rows.Sem.U7556
import P55Rows.Sem.U7555
import P55Rows.Sem.U7554
import P55Rows.Sem.U7553
import P55Rows.Sem.U7552
import P55Rows.Sem.U7551
import P55Rows.Sem.U7550
import P55Rows.Sem.U7549
import P55Rows.Sem.U7548
import P55Rows.Sem.U7547
import P55Rows.Sem.U7546
import P55Rows.Sem.U7545
import P55Rows.Sem.U7544
import P55Rows.Sem.U7543
import P55Rows.Sem.U7542
import P55Rows.Sem.U7541
import P55Rows.Sem.U7540
import P55Rows.Sem.U7539
import P55Rows.Sem.U7538
import P55Rows.Sem.U7537

/-!
# (5,5) certificate: unit U52835, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52835: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52835

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good780505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780505 :=
  Sausage.Small.P55.Rows.U7602.unit H

theorem good780506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780506 :=
  Sausage.Small.P55.Rows.U7601.unit H

theorem good780502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780502 :=
  Sausage.Small.P55.Rows.U7600.unit H

theorem good780541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780541 :=
  Sausage.Small.P55.Rows.U7599.unit H

theorem good780542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780542 :=
  Sausage.Small.P55.Rows.U7598.unit H

theorem good780538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780538 :=
  Sausage.Small.P55.Rows.U7597.unit H

theorem good780587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780587 :=
  Sausage.Small.P55.Rows.U7596.unit H

theorem good780588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780588 :=
  Sausage.Small.P55.Rows.U7595.unit H

theorem good780584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780584 :=
  Sausage.Small.P55.Rows.U7594.unit H

theorem good780639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780639 :=
  Sausage.Small.P55.Rows.U7593.unit H

theorem good780640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780640 :=
  Sausage.Small.P55.Rows.U7592.unit H

theorem good780636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780636 :=
  Sausage.Small.P55.Rows.U7591.unit H

theorem good780689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780689 :=
  Sausage.Small.P55.Rows.U7590.unit H

theorem good780690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780690 :=
  Sausage.Small.P55.Rows.U7589.unit H

theorem good780686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780686 :=
  Sausage.Small.P55.Rows.U7588.unit H

theorem good780733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780733 :=
  Sausage.Small.P55.Rows.U7587.unit H

theorem good780734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780734 :=
  Sausage.Small.P55.Rows.U7586.unit H

theorem good780730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780730 :=
  Sausage.Small.P55.Rows.U7585.unit H

theorem good780775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780775 :=
  Sausage.Small.P55.Rows.U7584.unit H

theorem good780776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780776 :=
  Sausage.Small.P55.Rows.U7583.unit H

theorem good780772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780772 :=
  Sausage.Small.P55.Rows.U7582.unit H

theorem good780827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780827 :=
  Sausage.Small.P55.Rows.U7581.unit H

theorem good780828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780828 :=
  Sausage.Small.P55.Rows.U7580.unit H

theorem good780824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780824 :=
  Sausage.Small.P55.Rows.U7579.unit H

theorem good780881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780881 :=
  Sausage.Small.P55.Rows.U7578.unit H

theorem good780882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780882 :=
  Sausage.Small.P55.Rows.U7577.unit H

theorem good780878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780878 :=
  Sausage.Small.P55.Rows.U7576.unit H

theorem good780874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780874 :=
  Sausage.Small.P55.Rows.U7575.unit H

theorem good780951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780951 :=
  Sausage.Small.P55.Rows.U7574.unit H

theorem good780952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780952 :=
  Sausage.Small.P55.Rows.U7573.unit H

theorem good780948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780948 :=
  Sausage.Small.P55.Rows.U7572.unit H

theorem good780944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780944 :=
  Sausage.Small.P55.Rows.U7571.unit H

theorem good781023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781023 :=
  Sausage.Small.P55.Rows.U7570.unit H

theorem good781024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781024 :=
  Sausage.Small.P55.Rows.U7569.unit H

theorem good781020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781020 :=
  Sausage.Small.P55.Rows.U7568.unit H

theorem good781016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781016 :=
  Sausage.Small.P55.Rows.U7567.unit H

theorem good781091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781091 :=
  Sausage.Small.P55.Rows.U7566.unit H

theorem good781092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781092 :=
  Sausage.Small.P55.Rows.U7565.unit H

theorem good781088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781088 :=
  Sausage.Small.P55.Rows.U7564.unit H

theorem good781084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781084 :=
  Sausage.Small.P55.Rows.U7563.unit H

theorem good781169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781169 :=
  Sausage.Small.P55.Rows.U7562.unit H

theorem good781170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781170 :=
  Sausage.Small.P55.Rows.U7561.unit H

theorem good781166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781166 :=
  Sausage.Small.P55.Rows.U7560.unit H

theorem good781223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781223 :=
  Sausage.Small.P55.Rows.U7559.unit H

theorem good781224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781224 :=
  Sausage.Small.P55.Rows.U7558.unit H

theorem good781220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781220 :=
  Sausage.Small.P55.Rows.U7557.unit H

theorem good781263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781263 :=
  Sausage.Small.P55.Rows.U7556.unit H

theorem good781264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781264 :=
  Sausage.Small.P55.Rows.U7555.unit H

theorem good781335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781335 :=
  Sausage.Small.P55.Rows.U7554.unit H

theorem good781336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781336 :=
  Sausage.Small.P55.Rows.U7553.unit H

theorem good781332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781332 :=
  Sausage.Small.P55.Rows.U7552.unit H

theorem good781389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781389 :=
  Sausage.Small.P55.Rows.U7551.unit H

theorem good781390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781390 :=
  Sausage.Small.P55.Rows.U7550.unit H

theorem good781386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781386 :=
  Sausage.Small.P55.Rows.U7549.unit H

theorem good781429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781429 :=
  Sausage.Small.P55.Rows.U7548.unit H

theorem good781430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781430 :=
  Sausage.Small.P55.Rows.U7547.unit H

theorem good781511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781511 :=
  Sausage.Small.P55.Rows.U7546.unit H

theorem good781512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781512 :=
  Sausage.Small.P55.Rows.U7545.unit H

theorem good781508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781508 :=
  Sausage.Small.P55.Rows.U7544.unit H

theorem good781504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781504 :=
  Sausage.Small.P55.Rows.U7543.unit H

theorem good781502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781502 :=
  Sausage.Small.P55.Rows.U7542.unit H

theorem good781605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781605 :=
  Sausage.Small.P55.Rows.U7541.unit H

theorem good781606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781606 :=
  Sausage.Small.P55.Rows.U7540.unit H

theorem good781602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781602 :=
  Sausage.Small.P55.Rows.U7539.unit H

theorem good781598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781598 :=
  Sausage.Small.P55.Rows.U7538.unit H

theorem good781596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781596 :=
  Sausage.Small.P55.Rows.U7537.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good780505 H) (allFloors_cons (good780506 H) (allFloors_cons (good780502 H) (allFloors_cons (good780541 H) (allFloors_cons (good780542 H) (allFloors_cons (good780538 H) (allFloors_cons (good780587 H) (allFloors_cons (good780588 H) (allFloors_cons (good780584 H) (allFloors_cons (good780639 H) (allFloors_cons (good780640 H) (allFloors_cons (good780636 H) (allFloors_cons (good780689 H) (allFloors_cons (good780690 H) (allFloors_cons (good780686 H) (allFloors_cons (good780733 H) (allFloors_cons (good780734 H) (allFloors_cons (good780730 H) (allFloors_cons (good780775 H) (allFloors_cons (good780776 H) (allFloors_cons (good780772 H) (allFloors_cons (good780827 H) (allFloors_cons (good780828 H) (allFloors_cons (good780824 H) (allFloors_cons (good780881 H) (allFloors_cons (good780882 H) (allFloors_cons (good780878 H) (allFloors_cons (good780874 H) (allFloors_cons (good780951 H) (allFloors_cons (good780952 H) (allFloors_cons (good780948 H) (allFloors_cons (good780944 H) (allFloors_cons (good781023 H) (allFloors_cons (good781024 H) (allFloors_cons (good781020 H) (allFloors_cons (good781016 H) (allFloors_cons (good781091 H) (allFloors_cons (good781092 H) (allFloors_cons (good781088 H) (allFloors_cons (good781084 H) (allFloors_cons (good781169 H) (allFloors_cons (good781170 H) (allFloors_cons (good781166 H) (allFloors_cons (good781223 H) (allFloors_cons (good781224 H) (allFloors_cons (good781220 H) (allFloors_cons (good781263 H) (allFloors_cons (good781264 H) (allFloors_cons (good781335 H) (allFloors_cons (good781336 H) (allFloors_cons (good781332 H) (allFloors_cons (good781389 H) (allFloors_cons (good781390 H) (allFloors_cons (good781386 H) (allFloors_cons (good781429 H) (allFloors_cons (good781430 H) (allFloors_cons (good781511 H) (allFloors_cons (good781512 H) (allFloors_cons (good781508 H) (allFloors_cons (good781504 H) (allFloors_cons (good781502 H) (allFloors_cons (good781605 H) (allFloors_cons (good781606 H) (allFloors_cons (good781602 H) (allFloors_cons (good781598 H) (allFloors_cons (good781596 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52835
