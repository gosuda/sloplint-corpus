import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52774
import P55Rows.Sem.U5655
import P55Rows.Sem.U5654
import P55Rows.Sem.U5653
import P55Rows.Sem.U5652
import P55Rows.Sem.U5651
import P55Rows.Sem.U5650
import P55Rows.Sem.U5649
import P55Rows.Sem.U5648
import P55Rows.Sem.U5647
import P55Rows.Sem.U5646
import P55Rows.Sem.U5645
import P55Rows.Sem.U5644
import P55Rows.Sem.U5643
import P55Rows.Sem.U5642
import P55Rows.Sem.U5641
import P55Rows.Sem.U5640
import P55Rows.Sem.U5639
import P55Rows.Sem.U5638
import P55Rows.Sem.U5637
import P55Rows.Sem.U5636
import P55Rows.Sem.U5635
import P55Rows.Sem.U5634
import P55Rows.Sem.U5633
import P55Rows.Sem.U5632
import P55Rows.Sem.U5631
import P55Rows.Sem.U5630
import P55Rows.Sem.U5629
import P55Rows.Sem.U5628
import P55Rows.Sem.U5627
import P55Rows.Sem.U5626
import P55Rows.Sem.U5625
import P55Rows.Sem.U5624
import P55Rows.Sem.U5623
import P55Rows.Sem.U5622
import P55Rows.Sem.U5621
import P55Rows.Sem.U5620
import P55Rows.Sem.U5619
import P55Rows.Sem.U5618
import P55Rows.Sem.U5617
import P55Rows.Sem.U5616
import P55Rows.Sem.U5615
import P55Rows.Sem.U5614
import P55Rows.Sem.U5613
import P55Rows.Sem.U5612
import P55Rows.Sem.U5611
import P55Rows.Sem.U5610
import P55Rows.Sem.U5609
import P55Rows.Sem.U5608
import P55Rows.Sem.U5607
import P55Rows.Sem.U5606
import P55Rows.Sem.U5605
import P55Rows.Sem.U5604
import P55Rows.Sem.U5603
import P55Rows.Sem.U5602

/-!
# (5,5) certificate: unit U52774, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52774: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52774

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good816451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816451 :=
  Sausage.Small.P55.Rows.U5655.unit H

theorem good816452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816452 :=
  Sausage.Small.P55.Rows.U5654.unit H

theorem good816448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816448 :=
  Sausage.Small.P55.Rows.U5653.unit H

theorem good816489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816489 :=
  Sausage.Small.P55.Rows.U5652.unit H

theorem good816490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816490 :=
  Sausage.Small.P55.Rows.U5651.unit H

theorem good816509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816509 :=
  Sausage.Small.P55.Rows.U5650.unit H

theorem good816525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816525 :=
  Sausage.Small.P55.Rows.U5649.unit H

theorem good816526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816526 :=
  Sausage.Small.P55.Rows.U5648.unit H

theorem good816506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816506 :=
  Sausage.Small.P55.Rows.U5647.unit H

theorem good816504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816504 :=
  Sausage.Small.P55.Rows.U5646.unit H

theorem good816442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816442 :=
  Sausage.Small.P55.Rows.U5645.unit H

theorem good816583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816583 :=
  Sausage.Small.P55.Rows.U5644.unit H

theorem good816584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816584 :=
  Sausage.Small.P55.Rows.U5643.unit H

theorem good816635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816635 :=
  Sausage.Small.P55.Rows.U5642.unit H

theorem good816665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816665 :=
  Sausage.Small.P55.Rows.U5641.unit H

theorem good816666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816666 :=
  Sausage.Small.P55.Rows.U5640.unit H

theorem good816632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816632 :=
  Sausage.Small.P55.Rows.U5639.unit H

theorem good816630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816630 :=
  Sausage.Small.P55.Rows.U5638.unit H

theorem good816580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816580 :=
  Sausage.Small.P55.Rows.U5637.unit H

theorem good816737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816737 :=
  Sausage.Small.P55.Rows.U5636.unit H

theorem good816753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816753 :=
  Sausage.Small.P55.Rows.U5635.unit H

theorem good816754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816754 :=
  Sausage.Small.P55.Rows.U5634.unit H

theorem good816734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816734 :=
  Sausage.Small.P55.Rows.U5633.unit H

theorem good816732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816732 :=
  Sausage.Small.P55.Rows.U5632.unit H

theorem good816795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816795 :=
  Sausage.Small.P55.Rows.U5631.unit H

theorem good816815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816815 :=
  Sausage.Small.P55.Rows.U5630.unit H

theorem good816816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816816 :=
  Sausage.Small.P55.Rows.U5629.unit H

theorem good816814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816814 :=
  Sausage.Small.P55.Rows.U5628.unit H

theorem good816792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816792 :=
  Sausage.Small.P55.Rows.U5627.unit H

theorem good816790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816790 :=
  Sausage.Small.P55.Rows.U5626.unit H

theorem good816728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816728 :=
  Sausage.Small.P55.Rows.U5625.unit H

theorem good816903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816903 :=
  Sausage.Small.P55.Rows.U5624.unit H

theorem good816904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816904 :=
  Sausage.Small.P55.Rows.U5623.unit H

theorem good816941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816941 :=
  Sausage.Small.P55.Rows.U5622.unit H

theorem good816957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816957 :=
  Sausage.Small.P55.Rows.U5621.unit H

theorem good816958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816958 :=
  Sausage.Small.P55.Rows.U5620.unit H

theorem good816940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816940 :=
  Sausage.Small.P55.Rows.U5619.unit H

theorem good816896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816896 :=
  Sausage.Small.P55.Rows.U5618.unit H

theorem good816894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816894 :=
  Sausage.Small.P55.Rows.U5617.unit H

theorem good817023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817023 :=
  Sausage.Small.P55.Rows.U5616.unit H

theorem good817024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817024 :=
  Sausage.Small.P55.Rows.U5615.unit H

theorem good817061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817061 :=
  Sausage.Small.P55.Rows.U5614.unit H

theorem good817062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817062 :=
  Sausage.Small.P55.Rows.U5613.unit H

theorem good817085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817085 :=
  Sausage.Small.P55.Rows.U5612.unit H

theorem good817086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817086 :=
  Sausage.Small.P55.Rows.U5611.unit H

theorem good817105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817105 :=
  Sausage.Small.P55.Rows.U5610.unit H

theorem good817121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817121 :=
  Sausage.Small.P55.Rows.U5609.unit H

theorem good817122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817122 :=
  Sausage.Small.P55.Rows.U5608.unit H

theorem good817135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817135 :=
  Sausage.Small.P55.Rows.U5607.unit H

theorem good817153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817153 :=
  Sausage.Small.P55.Rows.U5606.unit H

theorem good817154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817154 :=
  Sausage.Small.P55.Rows.U5605.unit H

theorem good817014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817014 :=
  Sausage.Small.P55.Rows.U5604.unit H

theorem good817012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817012 :=
  Sausage.Small.P55.Rows.U5603.unit H

theorem good816890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816890 :=
  Sausage.Small.P55.Rows.U5602.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good816451 H) (allFloors_cons (good816452 H) (allFloors_cons (good816448 H) (allFloors_cons (good816489 H) (allFloors_cons (good816490 H) (allFloors_cons (good816509 H) (allFloors_cons (good816525 H) (allFloors_cons (good816526 H) (allFloors_cons (good816506 H) (allFloors_cons (good816504 H) (allFloors_cons (good816442 H) (allFloors_cons (good816583 H) (allFloors_cons (good816584 H) (allFloors_cons (good816635 H) (allFloors_cons (good816665 H) (allFloors_cons (good816666 H) (allFloors_cons (good816632 H) (allFloors_cons (good816630 H) (allFloors_cons (good816580 H) (allFloors_cons (good816737 H) (allFloors_cons (good816753 H) (allFloors_cons (good816754 H) (allFloors_cons (good816734 H) (allFloors_cons (good816732 H) (allFloors_cons (good816795 H) (allFloors_cons (good816815 H) (allFloors_cons (good816816 H) (allFloors_cons (good816814 H) (allFloors_cons (good816792 H) (allFloors_cons (good816790 H) (allFloors_cons (good816728 H) (allFloors_cons (good816903 H) (allFloors_cons (good816904 H) (allFloors_cons (good816941 H) (allFloors_cons (good816957 H) (allFloors_cons (good816958 H) (allFloors_cons (good816940 H) (allFloors_cons (good816896 H) (allFloors_cons (good816894 H) (allFloors_cons (good817023 H) (allFloors_cons (good817024 H) (allFloors_cons (good817061 H) (allFloors_cons (good817062 H) (allFloors_cons (good817085 H) (allFloors_cons (good817086 H) (allFloors_cons (good817105 H) (allFloors_cons (good817121 H) (allFloors_cons (good817122 H) (allFloors_cons (good817135 H) (allFloors_cons (good817153 H) (allFloors_cons (good817154 H) (allFloors_cons (good817014 H) (allFloors_cons (good817012 H) (allFloors_cons (good816890 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52774
