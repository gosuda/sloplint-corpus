import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53929
import P55Rows.Sem.U33797
import P55Rows.Sem.U33796
import P55Rows.Sem.U33795
import P55Rows.Sem.U33794
import P55Rows.Sem.U33793
import P55Rows.Sem.U33792
import P55Rows.Sem.U33791
import P55Rows.Sem.U33790
import P55Rows.Sem.U33789
import P55Rows.Sem.U33788
import P55Rows.Sem.U33787
import P55Rows.Sem.U33786
import P55Rows.Sem.U33785
import P55Rows.Sem.U33784

/-!
# (5,5) certificate: unit U53929, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53929: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53929

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good304841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304841 :=
  Sausage.Small.P55.Rows.U33797.unit H

theorem good304842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304842 :=
  Sausage.Small.P55.Rows.U33796.unit H

theorem good304873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304873 :=
  Sausage.Small.P55.Rows.U33795.unit H

theorem good304874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304874 :=
  Sausage.Small.P55.Rows.U33794.unit H

theorem good304915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304915 :=
  Sausage.Small.P55.Rows.U33793.unit H

theorem good304916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304916 :=
  Sausage.Small.P55.Rows.U33792.unit H

theorem good304947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304947 :=
  Sausage.Small.P55.Rows.U33791.unit H

theorem good304948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304948 :=
  Sausage.Small.P55.Rows.U33790.unit H

theorem good304946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304946 :=
  Sausage.Small.P55.Rows.U33789.unit H

theorem good305031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305031 :=
  Sausage.Small.P55.Rows.U33788.unit H

theorem good305035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305035 :=
  Sausage.Small.P55.Rows.U33787.unit H

theorem good305039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305039 :=
  Sausage.Small.P55.Rows.U33786.unit H

theorem good305040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305040 :=
  Sausage.Small.P55.Rows.U33785.unit H

theorem good305030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305030 :=
  Sausage.Small.P55.Rows.U33784.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good304841 H) (allFloors_cons (good304842 H) (allFloors_cons (good304873 H) (allFloors_cons (good304874 H) (allFloors_cons (good304915 H) (allFloors_cons (good304916 H) (allFloors_cons (good304947 H) (allFloors_cons (good304948 H) (allFloors_cons (good304946 H) (allFloors_cons (good305031 H) (allFloors_cons (good305035 H) (allFloors_cons (good305039 H) (allFloors_cons (good305040 H) (allFloors_cons (good305030 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53929
