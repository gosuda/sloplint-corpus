import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53133
import P55Rows.Sem.U17727
import P55Rows.Sem.U17726
import P55Rows.Sem.U17725
import P55Rows.Sem.U17724
import P55Rows.Sem.U17723
import P55Rows.Sem.U17722
import P55Rows.Sem.U17721
import P55Rows.Sem.U17720
import P55Rows.Sem.U17719
import P55Rows.Sem.U17718
import P55Rows.Sem.U17717
import P55Rows.Sem.U17716
import P55Rows.Sem.U17715
import P55Rows.Sem.U17714
import P55Rows.Sem.U17713
import P55Rows.Sem.U17712
import P55Rows.Sem.U17711
import P55Rows.Sem.U17710
import P55Rows.Sem.U17709
import P55Rows.Sem.U17708
import P55Rows.Sem.U17707
import P55Rows.Sem.U17706
import P55Rows.Sem.U17705
import P55Rows.Sem.U17704
import P55Rows.Sem.U17703
import P55Rows.Sem.U17702
import P55Rows.Sem.U17701
import P55Rows.Sem.U17700
import P55Rows.Sem.U17699
import P55Rows.Sem.U17698
import P55Rows.Sem.U17697
import P55Rows.Sem.U17696
import P55Rows.Sem.U17695
import P55Rows.Sem.U17694
import P55Rows.Sem.U17693
import P55Rows.Sem.U17692
import P55Rows.Sem.U17691
import P55Rows.Sem.U17690
import P55Rows.Sem.U17689
import P55Rows.Sem.U17688
import P55Rows.Sem.U17687
import P55Rows.Sem.U17686
import P55Rows.Sem.U17685
import P55Rows.Sem.U17684
import P55Rows.Sem.U17683
import P55Rows.Sem.U17682
import P55Rows.Sem.U17681
import P55Rows.Sem.U17680
import P55Rows.Sem.U17679
import P55Rows.Sem.U17678
import P55Rows.Sem.U17677
import P55Rows.Sem.U17676
import P55Rows.Sem.U17675
import P55Rows.Sem.U17674
import P55Rows.Sem.U17673
import P55Rows.Sem.U17672
import P55Rows.Sem.U17671
import P55Rows.Sem.U17670
import P55Rows.Sem.U17669
import P55Rows.Sem.U17668
import P55Rows.Sem.U17667
import P55Rows.Sem.U17666
import P55Rows.Sem.U17665
import P55Rows.Sem.U17664
import P55Rows.Sem.U17663
import P55Rows.Sem.U17662
import P55Rows.Sem.U17661
import P55Rows.Sem.U17660
import P55Rows.Sem.U17659
import P55Rows.Sem.U17658
import P55Rows.Sem.U17657
import P55Rows.Sem.U17656
import P55Rows.Sem.U17655
import P55Rows.Sem.U17654
import P55Rows.Sem.U17653
import P55Rows.Sem.U17652
import P55Rows.Sem.U17651
import P55Rows.Sem.U17650
import P55Rows.Sem.U17649
import P55Rows.Sem.U17648
import P55Rows.Sem.U17647
import P55Rows.Sem.U17646
import P55Rows.Sem.U17645
import P55Rows.Sem.U17644
import P55Rows.Sem.U17643
import P55Rows.Sem.U17642
import P55Rows.Sem.U17641
import P55Rows.Sem.U17640
import P55Rows.Sem.U17639
import P55Rows.Sem.U17638
import P55Rows.Sem.U17637

/-!
# (5,5) certificate: unit U53133, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53133: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53133

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good586209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586209 :=
  Sausage.Small.P55.Rows.U17727.unit H

theorem good586349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586349 :=
  Sausage.Small.P55.Rows.U17726.unit H

theorem good586367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586367 :=
  Sausage.Small.P55.Rows.U17725.unit H

theorem good586368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586368 :=
  Sausage.Small.P55.Rows.U17724.unit H

theorem good586383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586383 :=
  Sausage.Small.P55.Rows.U17723.unit H

theorem good586384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586384 :=
  Sausage.Small.P55.Rows.U17722.unit H

theorem good586405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586405 :=
  Sausage.Small.P55.Rows.U17721.unit H

theorem good586406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586406 :=
  Sausage.Small.P55.Rows.U17720.unit H

theorem good586441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586441 :=
  Sausage.Small.P55.Rows.U17719.unit H

theorem good586442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586442 :=
  Sausage.Small.P55.Rows.U17718.unit H

theorem good586485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586485 :=
  Sausage.Small.P55.Rows.U17717.unit H

theorem good586486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586486 :=
  Sausage.Small.P55.Rows.U17716.unit H

theorem good586438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586438 :=
  Sausage.Small.P55.Rows.U17715.unit H

theorem good586539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586539 :=
  Sausage.Small.P55.Rows.U17714.unit H

theorem good586553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586553 :=
  Sausage.Small.P55.Rows.U17713.unit H

theorem good586554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586554 :=
  Sausage.Small.P55.Rows.U17712.unit H

theorem good586573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586573 :=
  Sausage.Small.P55.Rows.U17711.unit H

theorem good586574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586574 :=
  Sausage.Small.P55.Rows.U17710.unit H

theorem good586572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586572 :=
  Sausage.Small.P55.Rows.U17709.unit H

theorem good586593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586593 :=
  Sausage.Small.P55.Rows.U17708.unit H

theorem good586594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586594 :=
  Sausage.Small.P55.Rows.U17707.unit H

theorem good586625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586625 :=
  Sausage.Small.P55.Rows.U17706.unit H

theorem good586626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586626 :=
  Sausage.Small.P55.Rows.U17705.unit H

theorem good586653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586653 :=
  Sausage.Small.P55.Rows.U17704.unit H

theorem good586654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586654 :=
  Sausage.Small.P55.Rows.U17703.unit H

theorem good586622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586622 :=
  Sausage.Small.P55.Rows.U17702.unit H

theorem good586620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586620 :=
  Sausage.Small.P55.Rows.U17701.unit H

theorem good586618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586618 :=
  Sausage.Small.P55.Rows.U17700.unit H

theorem good586739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586739 :=
  Sausage.Small.P55.Rows.U17699.unit H

theorem good586755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586755 :=
  Sausage.Small.P55.Rows.U17698.unit H

theorem good586756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586756 :=
  Sausage.Small.P55.Rows.U17697.unit H

theorem good586775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586775 :=
  Sausage.Small.P55.Rows.U17696.unit H

theorem good586776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586776 :=
  Sausage.Small.P55.Rows.U17695.unit H

theorem good586793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586793 :=
  Sausage.Small.P55.Rows.U17694.unit H

theorem good586794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586794 :=
  Sausage.Small.P55.Rows.U17693.unit H

theorem good586823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586823 :=
  Sausage.Small.P55.Rows.U17692.unit H

theorem good586824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586824 :=
  Sausage.Small.P55.Rows.U17691.unit H

theorem good586867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586867 :=
  Sausage.Small.P55.Rows.U17690.unit H

theorem good586868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586868 :=
  Sausage.Small.P55.Rows.U17689.unit H

theorem good586909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586909 :=
  Sausage.Small.P55.Rows.U17688.unit H

theorem good586910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586910 :=
  Sausage.Small.P55.Rows.U17687.unit H

theorem good586999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586999 :=
  Sausage.Small.P55.Rows.U17686.unit H

theorem good587000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587000 :=
  Sausage.Small.P55.Rows.U17685.unit H

theorem good586998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586998 :=
  Sausage.Small.P55.Rows.U17684.unit H

theorem good587093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587093 :=
  Sausage.Small.P55.Rows.U17683.unit H

theorem good587094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587094 :=
  Sausage.Small.P55.Rows.U17682.unit H

theorem good587092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587092 :=
  Sausage.Small.P55.Rows.U17681.unit H

theorem good587129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587129 :=
  Sausage.Small.P55.Rows.U17680.unit H

theorem good587130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587130 :=
  Sausage.Small.P55.Rows.U17679.unit H

theorem good587128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587128 :=
  Sausage.Small.P55.Rows.U17678.unit H

theorem good587126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587126 :=
  Sausage.Small.P55.Rows.U17677.unit H

theorem good587124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587124 :=
  Sausage.Small.P55.Rows.U17676.unit H

theorem good587122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587122 :=
  Sausage.Small.P55.Rows.U17675.unit H

theorem good587120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587120 :=
  Sausage.Small.P55.Rows.U17674.unit H

theorem good587229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587229 :=
  Sausage.Small.P55.Rows.U17673.unit H

theorem good587230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587230 :=
  Sausage.Small.P55.Rows.U17672.unit H

theorem good587375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587375 :=
  Sausage.Small.P55.Rows.U17671.unit H

theorem good587376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587376 :=
  Sausage.Small.P55.Rows.U17670.unit H

theorem good587374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587374 :=
  Sausage.Small.P55.Rows.U17669.unit H

theorem good587427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587427 :=
  Sausage.Small.P55.Rows.U17668.unit H

theorem good587428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587428 :=
  Sausage.Small.P55.Rows.U17667.unit H

theorem good587459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587459 :=
  Sausage.Small.P55.Rows.U17666.unit H

theorem good587460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587460 :=
  Sausage.Small.P55.Rows.U17665.unit H

theorem good587458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587458 :=
  Sausage.Small.P55.Rows.U17664.unit H

theorem good587456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587456 :=
  Sausage.Small.P55.Rows.U17663.unit H

theorem good587509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587509 :=
  Sausage.Small.P55.Rows.U17662.unit H

theorem good587579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587579 :=
  Sausage.Small.P55.Rows.U17661.unit H

theorem good587580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587580 :=
  Sausage.Small.P55.Rows.U17660.unit H

theorem good587574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587574 :=
  Sausage.Small.P55.Rows.U17659.unit H

theorem good587572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587572 :=
  Sausage.Small.P55.Rows.U17658.unit H

theorem good587570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587570 :=
  Sausage.Small.P55.Rows.U17657.unit H

theorem good587627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587627 :=
  Sausage.Small.P55.Rows.U17656.unit H

theorem good587649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587649 :=
  Sausage.Small.P55.Rows.U17655.unit H

theorem good587650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587650 :=
  Sausage.Small.P55.Rows.U17654.unit H

theorem good587675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587675 :=
  Sausage.Small.P55.Rows.U17653.unit H

theorem good587701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587701 :=
  Sausage.Small.P55.Rows.U17652.unit H

theorem good587702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587702 :=
  Sausage.Small.P55.Rows.U17651.unit H

theorem good587674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587674 :=
  Sausage.Small.P55.Rows.U17650.unit H

theorem good587672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587672 :=
  Sausage.Small.P55.Rows.U17649.unit H

theorem good587763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587763 :=
  Sausage.Small.P55.Rows.U17648.unit H

theorem good587764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587764 :=
  Sausage.Small.P55.Rows.U17647.unit H

theorem good587762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587762 :=
  Sausage.Small.P55.Rows.U17646.unit H

theorem good587760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587760 :=
  Sausage.Small.P55.Rows.U17645.unit H

theorem good587841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587841 :=
  Sausage.Small.P55.Rows.U17644.unit H

theorem good587867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587867 :=
  Sausage.Small.P55.Rows.U17643.unit H

theorem good587868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587868 :=
  Sausage.Small.P55.Rows.U17642.unit H

theorem good587937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587937 :=
  Sausage.Small.P55.Rows.U17641.unit H

theorem good587963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587963 :=
  Sausage.Small.P55.Rows.U17640.unit H

theorem good587964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587964 :=
  Sausage.Small.P55.Rows.U17639.unit H

theorem good588023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588023 :=
  Sausage.Small.P55.Rows.U17638.unit H

theorem good588024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588024 :=
  Sausage.Small.P55.Rows.U17637.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good586209 H) (allFloors_cons (good586349 H) (allFloors_cons (good586367 H) (allFloors_cons (good586368 H) (allFloors_cons (good586383 H) (allFloors_cons (good586384 H) (allFloors_cons (good586405 H) (allFloors_cons (good586406 H) (allFloors_cons (good586441 H) (allFloors_cons (good586442 H) (allFloors_cons (good586485 H) (allFloors_cons (good586486 H) (allFloors_cons (good586438 H) (allFloors_cons (good586539 H) (allFloors_cons (good586553 H) (allFloors_cons (good586554 H) (allFloors_cons (good586573 H) (allFloors_cons (good586574 H) (allFloors_cons (good586572 H) (allFloors_cons (good586593 H) (allFloors_cons (good586594 H) (allFloors_cons (good586625 H) (allFloors_cons (good586626 H) (allFloors_cons (good586653 H) (allFloors_cons (good586654 H) (allFloors_cons (good586622 H) (allFloors_cons (good586620 H) (allFloors_cons (good586618 H) (allFloors_cons (good586739 H) (allFloors_cons (good586755 H) (allFloors_cons (good586756 H) (allFloors_cons (good586775 H) (allFloors_cons (good586776 H) (allFloors_cons (good586793 H) (allFloors_cons (good586794 H) (allFloors_cons (good586823 H) (allFloors_cons (good586824 H) (allFloors_cons (good586867 H) (allFloors_cons (good586868 H) (allFloors_cons (good586909 H) (allFloors_cons (good586910 H) (allFloors_cons (good586999 H) (allFloors_cons (good587000 H) (allFloors_cons (good586998 H) (allFloors_cons (good587093 H) (allFloors_cons (good587094 H) (allFloors_cons (good587092 H) (allFloors_cons (good587129 H) (allFloors_cons (good587130 H) (allFloors_cons (good587128 H) (allFloors_cons (good587126 H) (allFloors_cons (good587124 H) (allFloors_cons (good587122 H) (allFloors_cons (good587120 H) (allFloors_cons (good587229 H) (allFloors_cons (good587230 H) (allFloors_cons (good587375 H) (allFloors_cons (good587376 H) (allFloors_cons (good587374 H) (allFloors_cons (good587427 H) (allFloors_cons (good587428 H) (allFloors_cons (good587459 H) (allFloors_cons (good587460 H) (allFloors_cons (good587458 H) (allFloors_cons (good587456 H) (allFloors_cons (good587509 H) (allFloors_cons (good587579 H) (allFloors_cons (good587580 H) (allFloors_cons (good587574 H) (allFloors_cons (good587572 H) (allFloors_cons (good587570 H) (allFloors_cons (good587627 H) (allFloors_cons (good587649 H) (allFloors_cons (good587650 H) (allFloors_cons (good587675 H) (allFloors_cons (good587701 H) (allFloors_cons (good587702 H) (allFloors_cons (good587674 H) (allFloors_cons (good587672 H) (allFloors_cons (good587763 H) (allFloors_cons (good587764 H) (allFloors_cons (good587762 H) (allFloors_cons (good587760 H) (allFloors_cons (good587841 H) (allFloors_cons (good587867 H) (allFloors_cons (good587868 H) (allFloors_cons (good587937 H) (allFloors_cons (good587963 H) (allFloors_cons (good587964 H) (allFloors_cons (good588023 H) (allFloors_cons (good588024 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53133
