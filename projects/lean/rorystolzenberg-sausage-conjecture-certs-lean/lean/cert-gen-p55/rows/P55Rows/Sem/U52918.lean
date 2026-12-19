import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52918
import P55Rows.Sem.U10493
import P55Rows.Sem.U10492
import P55Rows.Sem.U10491
import P55Rows.Sem.U10490
import P55Rows.Sem.U10489
import P55Rows.Sem.U10488
import P55Rows.Sem.U10487
import P55Rows.Sem.U10486
import P55Rows.Sem.U10485
import P55Rows.Sem.U10484
import P55Rows.Sem.U10483
import P55Rows.Sem.U10482
import P55Rows.Sem.U10481
import P55Rows.Sem.U10480
import P55Rows.Sem.U10479
import P55Rows.Sem.U10478
import P55Rows.Sem.U10477
import P55Rows.Sem.U10476
import P55Rows.Sem.U10475
import P55Rows.Sem.U10474
import P55Rows.Sem.U10473
import P55Rows.Sem.U10472
import P55Rows.Sem.U10471
import P55Rows.Sem.U10470
import P55Rows.Sem.U10469
import P55Rows.Sem.U10468
import P55Rows.Sem.U10467
import P55Rows.Sem.U10466
import P55Rows.Sem.U10465
import P55Rows.Sem.U10464
import P55Rows.Sem.U10463

/-!
# (5,5) certificate: unit U52918, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52918: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52918

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good728585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728585 :=
  Sausage.Small.P55.Rows.U10493.unit H

theorem good728586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728586 :=
  Sausage.Small.P55.Rows.U10492.unit H

theorem good728603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728603 :=
  Sausage.Small.P55.Rows.U10491.unit H

theorem good728604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728604 :=
  Sausage.Small.P55.Rows.U10490.unit H

theorem good728619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728619 :=
  Sausage.Small.P55.Rows.U10489.unit H

theorem good728629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728629 :=
  Sausage.Small.P55.Rows.U10488.unit H

theorem good728630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728630 :=
  Sausage.Small.P55.Rows.U10487.unit H

theorem good728643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728643 :=
  Sausage.Small.P55.Rows.U10486.unit H

theorem good728644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728644 :=
  Sausage.Small.P55.Rows.U10485.unit H

theorem good728661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728661 :=
  Sausage.Small.P55.Rows.U10484.unit H

theorem good728662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728662 :=
  Sausage.Small.P55.Rows.U10483.unit H

theorem good728660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728660 :=
  Sausage.Small.P55.Rows.U10482.unit H

theorem good728691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728691 :=
  Sausage.Small.P55.Rows.U10481.unit H

theorem good728692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728692 :=
  Sausage.Small.P55.Rows.U10480.unit H

theorem good728690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728690 :=
  Sausage.Small.P55.Rows.U10479.unit H

theorem good728717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728717 :=
  Sausage.Small.P55.Rows.U10478.unit H

theorem good728718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728718 :=
  Sausage.Small.P55.Rows.U10477.unit H

theorem good728733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728733 :=
  Sausage.Small.P55.Rows.U10476.unit H

theorem good728734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728734 :=
  Sausage.Small.P55.Rows.U10475.unit H

theorem good728714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728714 :=
  Sausage.Small.P55.Rows.U10474.unit H

theorem good728767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728767 :=
  Sausage.Small.P55.Rows.U10473.unit H

theorem good728768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728768 :=
  Sausage.Small.P55.Rows.U10472.unit H

theorem good728766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728766 :=
  Sausage.Small.P55.Rows.U10471.unit H

theorem good728795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728795 :=
  Sausage.Small.P55.Rows.U10470.unit H

theorem good728796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728796 :=
  Sausage.Small.P55.Rows.U10469.unit H

theorem good728815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728815 :=
  Sausage.Small.P55.Rows.U10468.unit H

theorem good728816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728816 :=
  Sausage.Small.P55.Rows.U10467.unit H

theorem good728837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728837 :=
  Sausage.Small.P55.Rows.U10466.unit H

theorem good728838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728838 :=
  Sausage.Small.P55.Rows.U10465.unit H

theorem good728851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728851 :=
  Sausage.Small.P55.Rows.U10464.unit H

theorem good728852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728852 :=
  Sausage.Small.P55.Rows.U10463.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good728585 H) (allFloors_cons (good728586 H) (allFloors_cons (good728603 H) (allFloors_cons (good728604 H) (allFloors_cons (good728619 H) (allFloors_cons (good728629 H) (allFloors_cons (good728630 H) (allFloors_cons (good728643 H) (allFloors_cons (good728644 H) (allFloors_cons (good728661 H) (allFloors_cons (good728662 H) (allFloors_cons (good728660 H) (allFloors_cons (good728691 H) (allFloors_cons (good728692 H) (allFloors_cons (good728690 H) (allFloors_cons (good728717 H) (allFloors_cons (good728718 H) (allFloors_cons (good728733 H) (allFloors_cons (good728734 H) (allFloors_cons (good728714 H) (allFloors_cons (good728767 H) (allFloors_cons (good728768 H) (allFloors_cons (good728766 H) (allFloors_cons (good728795 H) (allFloors_cons (good728796 H) (allFloors_cons (good728815 H) (allFloors_cons (good728816 H) (allFloors_cons (good728837 H) (allFloors_cons (good728838 H) (allFloors_cons (good728851 H) (allFloors_cons (good728852 H) allFloors_nil)))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52918
