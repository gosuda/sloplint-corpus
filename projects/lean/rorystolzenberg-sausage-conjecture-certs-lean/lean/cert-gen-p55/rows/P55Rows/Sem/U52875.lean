import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52875
import P55Rows.Sem.U8728
import P55Rows.Sem.U8727
import P55Rows.Sem.U8726
import P55Rows.Sem.U8725
import P55Rows.Sem.U8724
import P55Rows.Sem.U8723
import P55Rows.Sem.U8722
import P55Rows.Sem.U8721
import P55Rows.Sem.U8720
import P55Rows.Sem.U8719
import P55Rows.Sem.U8718
import P55Rows.Sem.U8717
import P55Rows.Sem.U8716
import P55Rows.Sem.U8715
import P55Rows.Sem.U8714
import P55Rows.Sem.U8713
import P55Rows.Sem.U8712
import P55Rows.Sem.U8711
import P55Rows.Sem.U8710
import P55Rows.Sem.U8709
import P55Rows.Sem.U8708
import P55Rows.Sem.U8707
import P55Rows.Sem.U8706
import P55Rows.Sem.U8705
import P55Rows.Sem.U8704
import P55Rows.Sem.U8703
import P55Rows.Sem.U8702
import P55Rows.Sem.U8701
import P55Rows.Sem.U8700
import P55Rows.Sem.U8699
import P55Rows.Sem.U8698
import P55Rows.Sem.U8697
import P55Rows.Sem.U8696
import P55Rows.Sem.U8695
import P55Rows.Sem.U8694
import P55Rows.Sem.U8693
import P55Rows.Sem.U8692
import P55Rows.Sem.U8691
import P55Rows.Sem.U8690
import P55Rows.Sem.U8689
import P55Rows.Sem.U8688
import P55Rows.Sem.U8687
import P55Rows.Sem.U8686
import P55Rows.Sem.U8685
import P55Rows.Sem.U8684
import P55Rows.Sem.U8683
import P55Rows.Sem.U8682
import P55Rows.Sem.U8681

/-!
# (5,5) certificate: unit U52875, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52875: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52875

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good760353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760353 :=
  Sausage.Small.P55.Rows.U8728.unit H

theorem good760365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760365 :=
  Sausage.Small.P55.Rows.U8727.unit H

theorem good760366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760366 :=
  Sausage.Small.P55.Rows.U8726.unit H

theorem good760352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760352 :=
  Sausage.Small.P55.Rows.U8725.unit H

theorem good760395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760395 :=
  Sausage.Small.P55.Rows.U8724.unit H

theorem good760409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760409 :=
  Sausage.Small.P55.Rows.U8723.unit H

theorem good760410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760410 :=
  Sausage.Small.P55.Rows.U8722.unit H

theorem good760433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760433 :=
  Sausage.Small.P55.Rows.U8721.unit H

theorem good760434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760434 :=
  Sausage.Small.P55.Rows.U8720.unit H

theorem good760432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760432 :=
  Sausage.Small.P55.Rows.U8719.unit H

theorem good760457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760457 :=
  Sausage.Small.P55.Rows.U8718.unit H

theorem good760458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760458 :=
  Sausage.Small.P55.Rows.U8717.unit H

theorem good760456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760456 :=
  Sausage.Small.P55.Rows.U8716.unit H

theorem good760479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760479 :=
  Sausage.Small.P55.Rows.U8715.unit H

theorem good760489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760489 :=
  Sausage.Small.P55.Rows.U8714.unit H

theorem good760490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760490 :=
  Sausage.Small.P55.Rows.U8713.unit H

theorem good760507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760507 :=
  Sausage.Small.P55.Rows.U8712.unit H

theorem good760519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760519 :=
  Sausage.Small.P55.Rows.U8711.unit H

theorem good760520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760520 :=
  Sausage.Small.P55.Rows.U8710.unit H

theorem good760541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760541 :=
  Sausage.Small.P55.Rows.U8709.unit H

theorem good760542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760542 :=
  Sausage.Small.P55.Rows.U8708.unit H

theorem good760540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760540 :=
  Sausage.Small.P55.Rows.U8707.unit H

theorem good760565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760565 :=
  Sausage.Small.P55.Rows.U8706.unit H

theorem good760566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760566 :=
  Sausage.Small.P55.Rows.U8705.unit H

theorem good760564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760564 :=
  Sausage.Small.P55.Rows.U8704.unit H

theorem good760585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760585 :=
  Sausage.Small.P55.Rows.U8703.unit H

theorem good760597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760597 :=
  Sausage.Small.P55.Rows.U8702.unit H

theorem good760598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760598 :=
  Sausage.Small.P55.Rows.U8701.unit H

theorem good760617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760617 :=
  Sausage.Small.P55.Rows.U8700.unit H

theorem good760618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760618 :=
  Sausage.Small.P55.Rows.U8699.unit H

theorem good760616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760616 :=
  Sausage.Small.P55.Rows.U8698.unit H

theorem good760643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760643 :=
  Sausage.Small.P55.Rows.U8697.unit H

theorem good760644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760644 :=
  Sausage.Small.P55.Rows.U8696.unit H

theorem good760669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760669 :=
  Sausage.Small.P55.Rows.U8695.unit H

theorem good760670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760670 :=
  Sausage.Small.P55.Rows.U8694.unit H

theorem good760693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760693 :=
  Sausage.Small.P55.Rows.U8693.unit H

theorem good760694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760694 :=
  Sausage.Small.P55.Rows.U8692.unit H

theorem good760717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760717 :=
  Sausage.Small.P55.Rows.U8691.unit H

theorem good760718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760718 :=
  Sausage.Small.P55.Rows.U8690.unit H

theorem good760735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760735 :=
  Sausage.Small.P55.Rows.U8689.unit H

theorem good760747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760747 :=
  Sausage.Small.P55.Rows.U8688.unit H

theorem good760748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760748 :=
  Sausage.Small.P55.Rows.U8687.unit H

theorem good760763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760763 :=
  Sausage.Small.P55.Rows.U8686.unit H

theorem good760764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760764 :=
  Sausage.Small.P55.Rows.U8685.unit H

theorem good760773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760773 :=
  Sausage.Small.P55.Rows.U8684.unit H

theorem good760781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760781 :=
  Sausage.Small.P55.Rows.U8683.unit H

theorem good760782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760782 :=
  Sausage.Small.P55.Rows.U8682.unit H

theorem good760780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760780 :=
  Sausage.Small.P55.Rows.U8681.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good760353 H) (allFloors_cons (good760365 H) (allFloors_cons (good760366 H) (allFloors_cons (good760352 H) (allFloors_cons (good760395 H) (allFloors_cons (good760409 H) (allFloors_cons (good760410 H) (allFloors_cons (good760433 H) (allFloors_cons (good760434 H) (allFloors_cons (good760432 H) (allFloors_cons (good760457 H) (allFloors_cons (good760458 H) (allFloors_cons (good760456 H) (allFloors_cons (good760479 H) (allFloors_cons (good760489 H) (allFloors_cons (good760490 H) (allFloors_cons (good760507 H) (allFloors_cons (good760519 H) (allFloors_cons (good760520 H) (allFloors_cons (good760541 H) (allFloors_cons (good760542 H) (allFloors_cons (good760540 H) (allFloors_cons (good760565 H) (allFloors_cons (good760566 H) (allFloors_cons (good760564 H) (allFloors_cons (good760585 H) (allFloors_cons (good760597 H) (allFloors_cons (good760598 H) (allFloors_cons (good760617 H) (allFloors_cons (good760618 H) (allFloors_cons (good760616 H) (allFloors_cons (good760643 H) (allFloors_cons (good760644 H) (allFloors_cons (good760669 H) (allFloors_cons (good760670 H) (allFloors_cons (good760693 H) (allFloors_cons (good760694 H) (allFloors_cons (good760717 H) (allFloors_cons (good760718 H) (allFloors_cons (good760735 H) (allFloors_cons (good760747 H) (allFloors_cons (good760748 H) (allFloors_cons (good760763 H) (allFloors_cons (good760764 H) (allFloors_cons (good760773 H) (allFloors_cons (good760781 H) (allFloors_cons (good760782 H) (allFloors_cons (good760780 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52875
