import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53125
import P55Rows.Sem.U16945
import P55Rows.Sem.U16944
import P55Rows.Sem.U16943
import P55Rows.Sem.U16942
import P55Rows.Sem.U16941
import P55Rows.Sem.U16940
import P55Rows.Sem.U16939
import P55Rows.Sem.U16938
import P55Rows.Sem.U16937
import P55Rows.Sem.U16936
import P55Rows.Sem.U16935
import P55Rows.Sem.U16934
import P55Rows.Sem.U16933
import P55Rows.Sem.U16932
import P55Rows.Sem.U16931
import P55Rows.Sem.U16930

/-!
# (5,5) certificate: unit U53125, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53125: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53125

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good601183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601183 :=
  Sausage.Small.P55.Rows.U16945.unit H

theorem good601195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601195 :=
  Sausage.Small.P55.Rows.U16944.unit H

theorem good601196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601196 :=
  Sausage.Small.P55.Rows.U16943.unit H

theorem good601219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601219 :=
  Sausage.Small.P55.Rows.U16942.unit H

theorem good601251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601251 :=
  Sausage.Small.P55.Rows.U16941.unit H

theorem good601252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601252 :=
  Sausage.Small.P55.Rows.U16940.unit H

theorem good601261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601261 :=
  Sausage.Small.P55.Rows.U16939.unit H

theorem good601269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601269 :=
  Sausage.Small.P55.Rows.U16938.unit H

theorem good601273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601273 :=
  Sausage.Small.P55.Rows.U16937.unit H

theorem good601274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601274 :=
  Sausage.Small.P55.Rows.U16936.unit H

theorem good601297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601297 :=
  Sausage.Small.P55.Rows.U16935.unit H

theorem good601317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601317 :=
  Sausage.Small.P55.Rows.U16934.unit H

theorem good601318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601318 :=
  Sausage.Small.P55.Rows.U16933.unit H

theorem good601294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601294 :=
  Sausage.Small.P55.Rows.U16932.unit H

theorem good601379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601379 :=
  Sausage.Small.P55.Rows.U16931.unit H

theorem good601380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601380 :=
  Sausage.Small.P55.Rows.U16930.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good601183 H) (allFloors_cons (good601195 H) (allFloors_cons (good601196 H) (allFloors_cons (good601219 H) (allFloors_cons (good601251 H) (allFloors_cons (good601252 H) (allFloors_cons (good601261 H) (allFloors_cons (good601269 H) (allFloors_cons (good601273 H) (allFloors_cons (good601274 H) (allFloors_cons (good601297 H) (allFloors_cons (good601317 H) (allFloors_cons (good601318 H) (allFloors_cons (good601294 H) (allFloors_cons (good601379 H) (allFloors_cons (good601380 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53125
