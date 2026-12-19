import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52905
import P55Rows.Sem.U9995
import P55Rows.Sem.U9994
import P55Rows.Sem.U9993
import P55Rows.Sem.U9992
import P55Rows.Sem.U9991
import P55Rows.Sem.U9990
import P55Rows.Sem.U9989
import P55Rows.Sem.U9988
import P55Rows.Sem.U9987
import P55Rows.Sem.U9986
import P55Rows.Sem.U9985
import P55Rows.Sem.U9984
import P55Rows.Sem.U9983

/-!
# (5,5) certificate: unit U52905, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52905: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52905

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good736883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736883 :=
  Sausage.Small.P55.Rows.U9995.unit H

theorem good736884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736884 :=
  Sausage.Small.P55.Rows.U9994.unit H

theorem good736882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736882 :=
  Sausage.Small.P55.Rows.U9993.unit H

theorem good736969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736969 :=
  Sausage.Small.P55.Rows.U9992.unit H

theorem good736970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736970 :=
  Sausage.Small.P55.Rows.U9991.unit H

theorem good736968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736968 :=
  Sausage.Small.P55.Rows.U9990.unit H

theorem good736966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736966 :=
  Sausage.Small.P55.Rows.U9989.unit H

theorem good737039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737039 :=
  Sausage.Small.P55.Rows.U9988.unit H

theorem good737040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737040 :=
  Sausage.Small.P55.Rows.U9987.unit H

theorem good737038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737038 :=
  Sausage.Small.P55.Rows.U9986.unit H

theorem good737111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737111 :=
  Sausage.Small.P55.Rows.U9985.unit H

theorem good737112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737112 :=
  Sausage.Small.P55.Rows.U9984.unit H

theorem good737110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737110 :=
  Sausage.Small.P55.Rows.U9983.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good736883 H) (allFloors_cons (good736884 H) (allFloors_cons (good736882 H) (allFloors_cons (good736969 H) (allFloors_cons (good736970 H) (allFloors_cons (good736968 H) (allFloors_cons (good736966 H) (allFloors_cons (good737039 H) (allFloors_cons (good737040 H) (allFloors_cons (good737038 H) (allFloors_cons (good737111 H) (allFloors_cons (good737112 H) (allFloors_cons (good737110 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U52905
