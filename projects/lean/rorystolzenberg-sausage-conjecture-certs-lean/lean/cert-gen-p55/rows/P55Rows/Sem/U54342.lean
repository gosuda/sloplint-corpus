import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54342
import P55Rows.Sem.U43712
import P55Rows.Sem.U43711
import P55Rows.Sem.U43710
import P55Rows.Sem.U43709
import P55Rows.Sem.U43708
import P55Rows.Sem.U43707
import P55Rows.Sem.U43706
import P55Rows.Sem.U43705
import P55Rows.Sem.U43704
import P55Rows.Sem.U43703
import P55Rows.Sem.U43702
import P55Rows.Sem.U43701
import P55Rows.Sem.U43700
import P55Rows.Sem.U43699
import P55Rows.Sem.U43698
import P55Rows.Sem.U43697
import P55Rows.Sem.U43696

/-!
# (5,5) certificate: unit U54342, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54342: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54342

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good147507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147507 :=
  Sausage.Small.P55.Rows.U43712.unit H

theorem good147508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147508 :=
  Sausage.Small.P55.Rows.U43711.unit H

theorem good147506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147506 :=
  Sausage.Small.P55.Rows.U43710.unit H

theorem good147547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147547 :=
  Sausage.Small.P55.Rows.U43709.unit H

theorem good147548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147548 :=
  Sausage.Small.P55.Rows.U43708.unit H

theorem good147581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147581 :=
  Sausage.Small.P55.Rows.U43707.unit H

theorem good147582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147582 :=
  Sausage.Small.P55.Rows.U43706.unit H

theorem good147645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147645 :=
  Sausage.Small.P55.Rows.U43705.unit H

theorem good147646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147646 :=
  Sausage.Small.P55.Rows.U43704.unit H

theorem good147707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147707 :=
  Sausage.Small.P55.Rows.U43703.unit H

theorem good147708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147708 :=
  Sausage.Small.P55.Rows.U43702.unit H

theorem good147767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147767 :=
  Sausage.Small.P55.Rows.U43701.unit H

theorem good147768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147768 :=
  Sausage.Small.P55.Rows.U43700.unit H

theorem good147829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147829 :=
  Sausage.Small.P55.Rows.U43699.unit H

theorem good147830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147830 :=
  Sausage.Small.P55.Rows.U43698.unit H

theorem good147885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147885 :=
  Sausage.Small.P55.Rows.U43697.unit H

theorem good147886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147886 :=
  Sausage.Small.P55.Rows.U43696.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good147507 H) (allFloors_cons (good147508 H) (allFloors_cons (good147506 H) (allFloors_cons (good147547 H) (allFloors_cons (good147548 H) (allFloors_cons (good147581 H) (allFloors_cons (good147582 H) (allFloors_cons (good147645 H) (allFloors_cons (good147646 H) (allFloors_cons (good147707 H) (allFloors_cons (good147708 H) (allFloors_cons (good147767 H) (allFloors_cons (good147768 H) (allFloors_cons (good147829 H) (allFloors_cons (good147830 H) (allFloors_cons (good147885 H) (allFloors_cons (good147886 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54342
