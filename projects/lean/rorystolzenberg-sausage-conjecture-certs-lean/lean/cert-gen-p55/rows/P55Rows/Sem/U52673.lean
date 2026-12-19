import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52673
import P55Rows.Sem.U2651
import P55Rows.Sem.U2650
import P55Rows.Sem.U2649
import P55Rows.Sem.U2648
import P55Rows.Sem.U2647
import P55Rows.Sem.U2646
import P55Rows.Sem.U2645
import P55Rows.Sem.U2644
import P55Rows.Sem.U2643
import P55Rows.Sem.U2642
import P55Rows.Sem.U2641
import P55Rows.Sem.U2640
import P55Rows.Sem.U2639
import P55Rows.Sem.U2638
import P55Rows.Sem.U2637
import P55Rows.Sem.U2636
import P55Rows.Sem.U2635
import P55Rows.Sem.U2634
import P55Rows.Sem.U2633
import P55Rows.Sem.U2632
import P55Rows.Sem.U2631
import P55Rows.Sem.U2630
import P55Rows.Sem.U2629
import P55Rows.Sem.U2628
import P55Rows.Sem.U2627
import P55Rows.Sem.U2626
import P55Rows.Sem.U2625

/-!
# (5,5) certificate: unit U52673, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52673: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52673

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good866499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866499 :=
  Sausage.Small.P55.Rows.U2651.unit H

theorem good866500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866500 :=
  Sausage.Small.P55.Rows.U2650.unit H

theorem good866521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866521 :=
  Sausage.Small.P55.Rows.U2649.unit H

theorem good866522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866522 :=
  Sausage.Small.P55.Rows.U2648.unit H

theorem good866547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866547 :=
  Sausage.Small.P55.Rows.U2647.unit H

theorem good866548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866548 :=
  Sausage.Small.P55.Rows.U2646.unit H

theorem good866546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866546 :=
  Sausage.Small.P55.Rows.U2645.unit H

theorem good866595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866595 :=
  Sausage.Small.P55.Rows.U2644.unit H

theorem good866619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866619 :=
  Sausage.Small.P55.Rows.U2643.unit H

theorem good866620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866620 :=
  Sausage.Small.P55.Rows.U2642.unit H

theorem good866643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866643 :=
  Sausage.Small.P55.Rows.U2641.unit H

theorem good866644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866644 :=
  Sausage.Small.P55.Rows.U2640.unit H

theorem good866695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866695 :=
  Sausage.Small.P55.Rows.U2639.unit H

theorem good866696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866696 :=
  Sausage.Small.P55.Rows.U2638.unit H

theorem good866737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866737 :=
  Sausage.Small.P55.Rows.U2637.unit H

theorem good866738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866738 :=
  Sausage.Small.P55.Rows.U2636.unit H

theorem good866783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866783 :=
  Sausage.Small.P55.Rows.U2635.unit H

theorem good866784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866784 :=
  Sausage.Small.P55.Rows.U2634.unit H

theorem good866782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866782 :=
  Sausage.Small.P55.Rows.U2633.unit H

theorem good866837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866837 :=
  Sausage.Small.P55.Rows.U2632.unit H

theorem good866838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866838 :=
  Sausage.Small.P55.Rows.U2631.unit H

theorem good866836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866836 :=
  Sausage.Small.P55.Rows.U2630.unit H

theorem good866883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866883 :=
  Sausage.Small.P55.Rows.U2629.unit H

theorem good866889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866889 :=
  Sausage.Small.P55.Rows.U2628.unit H

theorem good866890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866890 :=
  Sausage.Small.P55.Rows.U2627.unit H

theorem good866882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866882 :=
  Sausage.Small.P55.Rows.U2626.unit H

theorem good866880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866880 :=
  Sausage.Small.P55.Rows.U2625.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good866499 H) (allFloors_cons (good866500 H) (allFloors_cons (good866521 H) (allFloors_cons (good866522 H) (allFloors_cons (good866547 H) (allFloors_cons (good866548 H) (allFloors_cons (good866546 H) (allFloors_cons (good866595 H) (allFloors_cons (good866619 H) (allFloors_cons (good866620 H) (allFloors_cons (good866643 H) (allFloors_cons (good866644 H) (allFloors_cons (good866695 H) (allFloors_cons (good866696 H) (allFloors_cons (good866737 H) (allFloors_cons (good866738 H) (allFloors_cons (good866783 H) (allFloors_cons (good866784 H) (allFloors_cons (good866782 H) (allFloors_cons (good866837 H) (allFloors_cons (good866838 H) (allFloors_cons (good866836 H) (allFloors_cons (good866883 H) (allFloors_cons (good866889 H) (allFloors_cons (good866890 H) (allFloors_cons (good866882 H) (allFloors_cons (good866880 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52673
