import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53876
import P55Rows.Sem.U31903
import P55Rows.Sem.U31902
import P55Rows.Sem.U31901
import P55Rows.Sem.U31900
import P55Rows.Sem.U31899
import P55Rows.Sem.U31898
import P55Rows.Sem.U31897
import P55Rows.Sem.U31896
import P55Rows.Sem.U31895
import P55Rows.Sem.U31894
import P55Rows.Sem.U31893
import P55Rows.Sem.U31892
import P55Rows.Sem.U31891
import P55Rows.Sem.U31890
import P55Rows.Sem.U31889
import P55Rows.Sem.U31888
import P55Rows.Sem.U31887
import P55Rows.Sem.U31886
import P55Rows.Sem.U31885
import P55Rows.Sem.U31884
import P55Rows.Sem.U31883
import P55Rows.Sem.U31882
import P55Rows.Sem.U31881
import P55Rows.Sem.U31880
import P55Rows.Sem.U31879
import P55Rows.Sem.U31878
import P55Rows.Sem.U31877
import P55Rows.Sem.U31876

/-!
# (5,5) certificate: unit U53876, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53876: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53876

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good338091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338091 :=
  Sausage.Small.P55.Rows.U31903.unit H

theorem good338092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338092 :=
  Sausage.Small.P55.Rows.U31902.unit H

theorem good338090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338090 :=
  Sausage.Small.P55.Rows.U31901.unit H

theorem good338213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338213 :=
  Sausage.Small.P55.Rows.U31900.unit H

theorem good338214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338214 :=
  Sausage.Small.P55.Rows.U31899.unit H

theorem good338208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338208 :=
  Sausage.Small.P55.Rows.U31898.unit H

theorem good338283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338283 :=
  Sausage.Small.P55.Rows.U31897.unit H

theorem good338305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338305 :=
  Sausage.Small.P55.Rows.U31896.unit H

theorem good338306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338306 :=
  Sausage.Small.P55.Rows.U31895.unit H

theorem good338343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338343 :=
  Sausage.Small.P55.Rows.U31894.unit H

theorem good338344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338344 :=
  Sausage.Small.P55.Rows.U31893.unit H

theorem good338395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338395 :=
  Sausage.Small.P55.Rows.U31892.unit H

theorem good338396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338396 :=
  Sausage.Small.P55.Rows.U31891.unit H

theorem good338390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338390 :=
  Sausage.Small.P55.Rows.U31890.unit H

theorem good338437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338437 :=
  Sausage.Small.P55.Rows.U31889.unit H

theorem good338438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338438 :=
  Sausage.Small.P55.Rows.U31888.unit H

theorem good338459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338459 :=
  Sausage.Small.P55.Rows.U31887.unit H

theorem good338460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338460 :=
  Sausage.Small.P55.Rows.U31886.unit H

theorem good338503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338503 :=
  Sausage.Small.P55.Rows.U31885.unit H

theorem good338504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338504 :=
  Sausage.Small.P55.Rows.U31884.unit H

theorem good338498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338498 :=
  Sausage.Small.P55.Rows.U31883.unit H

theorem good338551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338551 :=
  Sausage.Small.P55.Rows.U31882.unit H

theorem good338552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338552 :=
  Sausage.Small.P55.Rows.U31881.unit H

theorem good338581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338581 :=
  Sausage.Small.P55.Rows.U31880.unit H

theorem good338582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338582 :=
  Sausage.Small.P55.Rows.U31879.unit H

theorem good338615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338615 :=
  Sausage.Small.P55.Rows.U31878.unit H

theorem good338616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338616 :=
  Sausage.Small.P55.Rows.U31877.unit H

theorem good338614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338614 :=
  Sausage.Small.P55.Rows.U31876.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good338091 H) (allFloors_cons (good338092 H) (allFloors_cons (good338090 H) (allFloors_cons (good338213 H) (allFloors_cons (good338214 H) (allFloors_cons (good338208 H) (allFloors_cons (good338283 H) (allFloors_cons (good338305 H) (allFloors_cons (good338306 H) (allFloors_cons (good338343 H) (allFloors_cons (good338344 H) (allFloors_cons (good338395 H) (allFloors_cons (good338396 H) (allFloors_cons (good338390 H) (allFloors_cons (good338437 H) (allFloors_cons (good338438 H) (allFloors_cons (good338459 H) (allFloors_cons (good338460 H) (allFloors_cons (good338503 H) (allFloors_cons (good338504 H) (allFloors_cons (good338498 H) (allFloors_cons (good338551 H) (allFloors_cons (good338552 H) (allFloors_cons (good338581 H) (allFloors_cons (good338582 H) (allFloors_cons (good338615 H) (allFloors_cons (good338616 H) (allFloors_cons (good338614 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53876
