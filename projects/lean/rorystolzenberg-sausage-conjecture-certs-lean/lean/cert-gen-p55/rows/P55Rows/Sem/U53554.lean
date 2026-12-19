import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53554
import P55Rows.Sem.U25718
import P55Rows.Sem.U25717
import P55Rows.Sem.U25716
import P55Rows.Sem.U25715
import P55Rows.Sem.U25714
import P55Rows.Sem.U25713
import P55Rows.Sem.U25712
import P55Rows.Sem.U25711
import P55Rows.Sem.U25710
import P55Rows.Sem.U25709
import P55Rows.Sem.U25708
import P55Rows.Sem.U25707
import P55Rows.Sem.U25706
import P55Rows.Sem.U25705
import P55Rows.Sem.U25704
import P55Rows.Sem.U25703
import P55Rows.Sem.U25702
import P55Rows.Sem.U25701
import P55Rows.Sem.U25700
import P55Rows.Sem.U25699
import P55Rows.Sem.U25698
import P55Rows.Sem.U25697
import P55Rows.Sem.U25696
import P55Rows.Sem.U25695
import P55Rows.Sem.U25694
import P55Rows.Sem.U25693
import P55Rows.Sem.U25692
import P55Rows.Sem.U25691
import P55Rows.Sem.U25690
import P55Rows.Sem.U25689
import P55Rows.Sem.U25688
import P55Rows.Sem.U25687
import P55Rows.Sem.U25686
import P55Rows.Sem.U25685
import P55Rows.Sem.U25684
import P55Rows.Sem.U25683
import P55Rows.Sem.U25682
import P55Rows.Sem.U25681
import P55Rows.Sem.U25680

/-!
# (5,5) certificate: unit U53554, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53554: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53554

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good448447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448447 :=
  Sausage.Small.P55.Rows.U25718.unit H

theorem good448459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448459 :=
  Sausage.Small.P55.Rows.U25717.unit H

theorem good448460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448460 :=
  Sausage.Small.P55.Rows.U25716.unit H

theorem good448481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448481 :=
  Sausage.Small.P55.Rows.U25715.unit H

theorem good448489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448489 :=
  Sausage.Small.P55.Rows.U25714.unit H

theorem good448490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448490 :=
  Sausage.Small.P55.Rows.U25713.unit H

theorem good448507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448507 :=
  Sausage.Small.P55.Rows.U25712.unit H

theorem good448508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448508 :=
  Sausage.Small.P55.Rows.U25711.unit H

theorem good448440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448440 :=
  Sausage.Small.P55.Rows.U25710.unit H

theorem good448577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448577 :=
  Sausage.Small.P55.Rows.U25709.unit H

theorem good448585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448585 :=
  Sausage.Small.P55.Rows.U25708.unit H

theorem good448586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448586 :=
  Sausage.Small.P55.Rows.U25707.unit H

theorem good448627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448627 :=
  Sausage.Small.P55.Rows.U25706.unit H

theorem good448643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448643 :=
  Sausage.Small.P55.Rows.U25705.unit H

theorem good448644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448644 :=
  Sausage.Small.P55.Rows.U25704.unit H

theorem good448626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448626 :=
  Sausage.Small.P55.Rows.U25703.unit H

theorem good448687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448687 :=
  Sausage.Small.P55.Rows.U25702.unit H

theorem good448688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448688 :=
  Sausage.Small.P55.Rows.U25701.unit H

theorem good448686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448686 :=
  Sausage.Small.P55.Rows.U25700.unit H

theorem good448767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448767 :=
  Sausage.Small.P55.Rows.U25699.unit H

theorem good448768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448768 :=
  Sausage.Small.P55.Rows.U25698.unit H

theorem good448793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448793 :=
  Sausage.Small.P55.Rows.U25697.unit H

theorem good448825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448825 :=
  Sausage.Small.P55.Rows.U25696.unit H

theorem good448826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448826 :=
  Sausage.Small.P55.Rows.U25695.unit H

theorem good448847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448847 :=
  Sausage.Small.P55.Rows.U25694.unit H

theorem good448863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448863 :=
  Sausage.Small.P55.Rows.U25693.unit H

theorem good448864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448864 :=
  Sausage.Small.P55.Rows.U25692.unit H

theorem good448881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448881 :=
  Sausage.Small.P55.Rows.U25691.unit H

theorem good448907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448907 :=
  Sausage.Small.P55.Rows.U25690.unit H

theorem good448915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448915 :=
  Sausage.Small.P55.Rows.U25689.unit H

theorem good448916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448916 :=
  Sausage.Small.P55.Rows.U25688.unit H

theorem good448935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448935 :=
  Sausage.Small.P55.Rows.U25687.unit H

theorem good448965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448965 :=
  Sausage.Small.P55.Rows.U25686.unit H

theorem good448966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448966 :=
  Sausage.Small.P55.Rows.U25685.unit H

theorem good448993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448993 :=
  Sausage.Small.P55.Rows.U25684.unit H

theorem good448994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448994 :=
  Sausage.Small.P55.Rows.U25683.unit H

theorem good448614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448614 :=
  Sausage.Small.P55.Rows.U25682.unit H

theorem good449061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449061 :=
  Sausage.Small.P55.Rows.U25681.unit H

theorem good449062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449062 :=
  Sausage.Small.P55.Rows.U25680.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good448447 H) (allFloors_cons (good448459 H) (allFloors_cons (good448460 H) (allFloors_cons (good448481 H) (allFloors_cons (good448489 H) (allFloors_cons (good448490 H) (allFloors_cons (good448507 H) (allFloors_cons (good448508 H) (allFloors_cons (good448440 H) (allFloors_cons (good448577 H) (allFloors_cons (good448585 H) (allFloors_cons (good448586 H) (allFloors_cons (good448627 H) (allFloors_cons (good448643 H) (allFloors_cons (good448644 H) (allFloors_cons (good448626 H) (allFloors_cons (good448687 H) (allFloors_cons (good448688 H) (allFloors_cons (good448686 H) (allFloors_cons (good448767 H) (allFloors_cons (good448768 H) (allFloors_cons (good448793 H) (allFloors_cons (good448825 H) (allFloors_cons (good448826 H) (allFloors_cons (good448847 H) (allFloors_cons (good448863 H) (allFloors_cons (good448864 H) (allFloors_cons (good448881 H) (allFloors_cons (good448907 H) (allFloors_cons (good448915 H) (allFloors_cons (good448916 H) (allFloors_cons (good448935 H) (allFloors_cons (good448965 H) (allFloors_cons (good448966 H) (allFloors_cons (good448993 H) (allFloors_cons (good448994 H) (allFloors_cons (good448614 H) (allFloors_cons (good449061 H) (allFloors_cons (good449062 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53554
