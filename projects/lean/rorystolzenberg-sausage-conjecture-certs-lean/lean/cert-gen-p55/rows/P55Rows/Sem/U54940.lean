import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54940
import P55Rows.Sem.U53627
import P55Rows.Sem.U53626
import P55Rows.Sem.U53625
import P55Rows.Sem.U53624
import P55Rows.Sem.U53623
import P55Rows.Sem.U53622
import P55Rows.Sem.U53621
import P55Rows.Sem.U53620
import P55Rows.Sem.U53619
import P55Rows.Sem.U53618
import P55Rows.Sem.U53617
import P55Rows.Sem.U53616
import P55Rows.Sem.U53615
import P55Rows.Sem.U53614
import P55Rows.Sem.U53613
import P55Rows.Sem.U53612
import P55Rows.Sem.U53611
import P55Rows.Sem.U53610
import P55Rows.Sem.U53609
import P55Rows.Sem.U53608
import P55Rows.Sem.U27352
import P55Rows.Sem.U53607
import P55Rows.Sem.U53606
import P55Rows.Sem.U53605
import P55Rows.Sem.U53604
import P55Rows.Sem.U53603
import P55Rows.Sem.U27250
import P55Rows.Sem.U53602
import P55Rows.Sem.U53601
import P55Rows.Sem.U53600
import P55Rows.Sem.U53599
import P55Rows.Sem.U53598
import P55Rows.Sem.U27074
import P55Rows.Sem.U53597
import P55Rows.Sem.U53596
import P55Rows.Sem.U53595
import P55Rows.Sem.U53594
import P55Rows.Sem.U26983
import P55Rows.Sem.U53593
import P55Rows.Sem.U53592
import P55Rows.Sem.U53591
import P55Rows.Sem.U53590
import P55Rows.Sem.U26900
import P55Rows.Sem.U53589
import P55Rows.Sem.U53588
import P55Rows.Sem.U53587
import P55Rows.Sem.U53586
import P55Rows.Sem.U53585
import P55Rows.Sem.U53584
import P55Rows.Sem.U53583
import P55Rows.Sem.U53582
import P55Rows.Sem.U53581
import P55Rows.Sem.U53580
import P55Rows.Sem.U53579
import P55Rows.Sem.U53578
import P55Rows.Sem.U53577
import P55Rows.Sem.U53576

/-!
# (5,5) certificate: unit U54940, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54940: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54940

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good407319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407319 :=
  Sausage.Small.P55.Rows.U53627.unit H

theorem good408047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408047 :=
  Sausage.Small.P55.Rows.U53626.unit H

theorem good408683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408683 :=
  Sausage.Small.P55.Rows.U53625.unit H

theorem good409031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409031 :=
  Sausage.Small.P55.Rows.U53624.unit H

theorem good409101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409101 :=
  Sausage.Small.P55.Rows.U53623.unit H

theorem good409102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409102 :=
  Sausage.Small.P55.Rows.U53622.unit H

theorem good409030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409030 :=
  Sausage.Small.P55.Rows.U53621.unit H

theorem good410775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410775 :=
  Sausage.Small.P55.Rows.U53620.unit H

theorem good410863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410863 :=
  Sausage.Small.P55.Rows.U53619.unit H

theorem good411487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411487 :=
  Sausage.Small.P55.Rows.U53618.unit H

theorem good411488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411488 :=
  Sausage.Small.P55.Rows.U53617.unit H

theorem good410774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410774 :=
  Sausage.Small.P55.Rows.U53616.unit H

theorem good412533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412533 :=
  Sausage.Small.P55.Rows.U53615.unit H

theorem good412534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412534 :=
  Sausage.Small.P55.Rows.U53614.unit H

theorem good413689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413689 :=
  Sausage.Small.P55.Rows.U53613.unit H

theorem good414409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414409 :=
  Sausage.Small.P55.Rows.U53612.unit H

theorem good414410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414410 :=
  Sausage.Small.P55.Rows.U53611.unit H

theorem good414408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414408 :=
  Sausage.Small.P55.Rows.U53610.unit H

theorem good412530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412530 :=
  Sausage.Small.P55.Rows.U53609.unit H

theorem good412528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412528 :=
  Sausage.Small.P55.Rows.U53608.unit H

theorem good412526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412526 :=
  Sausage.Small.P55.Rows.U27352.unit H

theorem good412524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412524 :=
  Sausage.Small.P55.Rows.U53607.unit H

theorem good416467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416467 :=
  Sausage.Small.P55.Rows.U53606.unit H

theorem good416468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416468 :=
  Sausage.Small.P55.Rows.U53605.unit H

theorem good416466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416466 :=
  Sausage.Small.P55.Rows.U53604.unit H

theorem good416464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416464 :=
  Sausage.Small.P55.Rows.U53603.unit H

theorem good416462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416462 :=
  Sausage.Small.P55.Rows.U27250.unit H

theorem good416460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416460 :=
  Sausage.Small.P55.Rows.U53602.unit H

theorem good420063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420063 :=
  Sausage.Small.P55.Rows.U53601.unit H

theorem good420064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420064 :=
  Sausage.Small.P55.Rows.U53600.unit H

theorem good420062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420062 :=
  Sausage.Small.P55.Rows.U53599.unit H

theorem good420060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420060 :=
  Sausage.Small.P55.Rows.U53598.unit H

theorem good420058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420058 :=
  Sausage.Small.P55.Rows.U27074.unit H

theorem good422509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422509 :=
  Sausage.Small.P55.Rows.U53597.unit H

theorem good423553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423553 :=
  Sausage.Small.P55.Rows.U53596.unit H

theorem good423554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423554 :=
  Sausage.Small.P55.Rows.U53595.unit H

theorem good422508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422508 :=
  Sausage.Small.P55.Rows.U53594.unit H

theorem good422506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422506 :=
  Sausage.Small.P55.Rows.U26983.unit H

theorem good424205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424205 :=
  Sausage.Small.P55.Rows.U53593.unit H

theorem good424206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424206 :=
  Sausage.Small.P55.Rows.U53592.unit H

theorem good424204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424204 :=
  Sausage.Small.P55.Rows.U53591.unit H

theorem good424202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424202 :=
  Sausage.Small.P55.Rows.U53590.unit H

theorem good424200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424200 :=
  Sausage.Small.P55.Rows.U26900.unit H

theorem good426229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box426229 :=
  Sausage.Small.P55.Rows.U53589.unit H

theorem good426230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box426230 :=
  Sausage.Small.P55.Rows.U53588.unit H

theorem good412518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412518 :=
  Sausage.Small.P55.Rows.U53587.unit H

theorem good430977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430977 :=
  Sausage.Small.P55.Rows.U53586.unit H

theorem good431701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431701 :=
  Sausage.Small.P55.Rows.U53585.unit H

theorem good431827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431827 :=
  Sausage.Small.P55.Rows.U53584.unit H

theorem good431828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431828 :=
  Sausage.Small.P55.Rows.U53583.unit H

theorem good432029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432029 :=
  Sausage.Small.P55.Rows.U53582.unit H

theorem good432187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432187 :=
  Sausage.Small.P55.Rows.U53581.unit H

theorem good432188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432188 :=
  Sausage.Small.P55.Rows.U53580.unit H

theorem good431824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431824 :=
  Sausage.Small.P55.Rows.U53579.unit H

theorem good431700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431700 :=
  Sausage.Small.P55.Rows.U53578.unit H

theorem good438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438 :=
  Sausage.Small.P55.Rows.U53577.unit H

theorem good260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260 :=
  Sausage.Small.P55.Rows.U53576.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good407319 H) (allFloors_cons (good408047 H) (allFloors_cons (good408683 H) (allFloors_cons (good409031 H) (allFloors_cons (good409101 H) (allFloors_cons (good409102 H) (allFloors_cons (good409030 H) (allFloors_cons (good410775 H) (allFloors_cons (good410863 H) (allFloors_cons (good411487 H) (allFloors_cons (good411488 H) (allFloors_cons (good410774 H) (allFloors_cons (good412533 H) (allFloors_cons (good412534 H) (allFloors_cons (good413689 H) (allFloors_cons (good414409 H) (allFloors_cons (good414410 H) (allFloors_cons (good414408 H) (allFloors_cons (good412530 H) (allFloors_cons (good412528 H) (allFloors_cons (good412526 H) (allFloors_cons (good412524 H) (allFloors_cons (good416467 H) (allFloors_cons (good416468 H) (allFloors_cons (good416466 H) (allFloors_cons (good416464 H) (allFloors_cons (good416462 H) (allFloors_cons (good416460 H) (allFloors_cons (good420063 H) (allFloors_cons (good420064 H) (allFloors_cons (good420062 H) (allFloors_cons (good420060 H) (allFloors_cons (good420058 H) (allFloors_cons (good422509 H) (allFloors_cons (good423553 H) (allFloors_cons (good423554 H) (allFloors_cons (good422508 H) (allFloors_cons (good422506 H) (allFloors_cons (good424205 H) (allFloors_cons (good424206 H) (allFloors_cons (good424204 H) (allFloors_cons (good424202 H) (allFloors_cons (good424200 H) (allFloors_cons (good426229 H) (allFloors_cons (good426230 H) (allFloors_cons (good412518 H) (allFloors_cons (good430977 H) (allFloors_cons (good431701 H) (allFloors_cons (good431827 H) (allFloors_cons (good431828 H) (allFloors_cons (good432029 H) (allFloors_cons (good432187 H) (allFloors_cons (good432188 H) (allFloors_cons (good431824 H) (allFloors_cons (good431700 H) (allFloors_cons (good438 H) (allFloors_cons (good260 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54940
