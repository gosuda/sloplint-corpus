import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53627
import P55Rows.Sem.U27777
import P55Rows.Sem.U27776
import P55Rows.Sem.U27775
import P55Rows.Sem.U27774
import P55Rows.Sem.U27773
import P55Rows.Sem.U27772
import P55Rows.Sem.U27771
import P55Rows.Sem.U27770
import P55Rows.Sem.U27769
import P55Rows.Sem.U27768
import P55Rows.Sem.U27767
import P55Rows.Sem.U27766
import P55Rows.Sem.U27765
import P55Rows.Sem.U27764
import P55Rows.Sem.U27763
import P55Rows.Sem.U27762
import P55Rows.Sem.U27761
import P55Rows.Sem.U27760
import P55Rows.Sem.U27759
import P55Rows.Sem.U27758
import P55Rows.Sem.U27757
import P55Rows.Sem.U27756
import P55Rows.Sem.U27755
import P55Rows.Sem.U27754
import P55Rows.Sem.U27753
import P55Rows.Sem.U27752
import P55Rows.Sem.U27751
import P55Rows.Sem.U27750
import P55Rows.Sem.U27749
import P55Rows.Sem.U27748
import P55Rows.Sem.U27747
import P55Rows.Sem.U27746
import P55Rows.Sem.U27745
import P55Rows.Sem.U27744

/-!
# (5,5) certificate: unit U53627, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53627: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53627

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good407323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407323 :=
  Sausage.Small.P55.Rows.U27777.unit H

theorem good407363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407363 :=
  Sausage.Small.P55.Rows.U27776.unit H

theorem good407364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407364 :=
  Sausage.Small.P55.Rows.U27775.unit H

theorem good407429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407429 :=
  Sausage.Small.P55.Rows.U27774.unit H

theorem good407430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407430 :=
  Sausage.Small.P55.Rows.U27773.unit H

theorem good407428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407428 :=
  Sausage.Small.P55.Rows.U27772.unit H

theorem good407533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407533 :=
  Sausage.Small.P55.Rows.U27771.unit H

theorem good407534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407534 :=
  Sausage.Small.P55.Rows.U27770.unit H

theorem good407601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407601 :=
  Sausage.Small.P55.Rows.U27769.unit H

theorem good407602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407602 :=
  Sausage.Small.P55.Rows.U27768.unit H

theorem good407600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407600 :=
  Sausage.Small.P55.Rows.U27767.unit H

theorem good407695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407695 :=
  Sausage.Small.P55.Rows.U27766.unit H

theorem good407731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407731 :=
  Sausage.Small.P55.Rows.U27765.unit H

theorem good407751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407751 :=
  Sausage.Small.P55.Rows.U27764.unit H

theorem good407781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407781 :=
  Sausage.Small.P55.Rows.U27763.unit H

theorem good407782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407782 :=
  Sausage.Small.P55.Rows.U27762.unit H

theorem good407694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407694 :=
  Sausage.Small.P55.Rows.U27761.unit H

theorem good407692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407692 :=
  Sausage.Small.P55.Rows.U27760.unit H

theorem good407801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407801 :=
  Sausage.Small.P55.Rows.U27759.unit H

theorem good407829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407829 :=
  Sausage.Small.P55.Rows.U27758.unit H

theorem good407857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407857 :=
  Sausage.Small.P55.Rows.U27757.unit H

theorem good407858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407858 :=
  Sausage.Small.P55.Rows.U27756.unit H

theorem good407873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407873 :=
  Sausage.Small.P55.Rows.U27755.unit H

theorem good407874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407874 :=
  Sausage.Small.P55.Rows.U27754.unit H

theorem good407919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407919 :=
  Sausage.Small.P55.Rows.U27753.unit H

theorem good407920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407920 :=
  Sausage.Small.P55.Rows.U27752.unit H

theorem good407943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407943 :=
  Sausage.Small.P55.Rows.U27751.unit H

theorem good407971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407971 :=
  Sausage.Small.P55.Rows.U27750.unit H

theorem good407972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407972 :=
  Sausage.Small.P55.Rows.U27749.unit H

theorem good407916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407916 :=
  Sausage.Small.P55.Rows.U27748.unit H

theorem good407989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407989 :=
  Sausage.Small.P55.Rows.U27747.unit H

theorem good407990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407990 :=
  Sausage.Small.P55.Rows.U27746.unit H

theorem good407912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407912 :=
  Sausage.Small.P55.Rows.U27745.unit H

theorem good407910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407910 :=
  Sausage.Small.P55.Rows.U27744.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good407323 H) (allFloors_cons (good407363 H) (allFloors_cons (good407364 H) (allFloors_cons (good407429 H) (allFloors_cons (good407430 H) (allFloors_cons (good407428 H) (allFloors_cons (good407533 H) (allFloors_cons (good407534 H) (allFloors_cons (good407601 H) (allFloors_cons (good407602 H) (allFloors_cons (good407600 H) (allFloors_cons (good407695 H) (allFloors_cons (good407731 H) (allFloors_cons (good407751 H) (allFloors_cons (good407781 H) (allFloors_cons (good407782 H) (allFloors_cons (good407694 H) (allFloors_cons (good407692 H) (allFloors_cons (good407801 H) (allFloors_cons (good407829 H) (allFloors_cons (good407857 H) (allFloors_cons (good407858 H) (allFloors_cons (good407873 H) (allFloors_cons (good407874 H) (allFloors_cons (good407919 H) (allFloors_cons (good407920 H) (allFloors_cons (good407943 H) (allFloors_cons (good407971 H) (allFloors_cons (good407972 H) (allFloors_cons (good407916 H) (allFloors_cons (good407989 H) (allFloors_cons (good407990 H) (allFloors_cons (good407912 H) (allFloors_cons (good407910 H) allFloors_nil))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53627
