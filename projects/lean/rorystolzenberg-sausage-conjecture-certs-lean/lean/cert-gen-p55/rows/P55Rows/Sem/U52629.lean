import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52629
import P55Rows.Sem.U1339
import P55Rows.Sem.U1338
import P55Rows.Sem.U1337
import P55Rows.Sem.U1336
import P55Rows.Sem.U1335
import P55Rows.Sem.U1334
import P55Rows.Sem.U1333
import P55Rows.Sem.U1332
import P55Rows.Sem.U1331
import P55Rows.Sem.U1330
import P55Rows.Sem.U1329
import P55Rows.Sem.U1328
import P55Rows.Sem.U1327
import P55Rows.Sem.U1326
import P55Rows.Sem.U1325
import P55Rows.Sem.U1324
import P55Rows.Sem.U1323
import P55Rows.Sem.U1322

/-!
# (5,5) certificate: unit U52629, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52629: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52629

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good893085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893085 :=
  Sausage.Small.P55.Rows.U1339.unit H

theorem good893086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893086 :=
  Sausage.Small.P55.Rows.U1338.unit H

theorem good893151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893151 :=
  Sausage.Small.P55.Rows.U1337.unit H

theorem good893152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893152 :=
  Sausage.Small.P55.Rows.U1336.unit H

theorem good893223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893223 :=
  Sausage.Small.P55.Rows.U1335.unit H

theorem good893224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893224 :=
  Sausage.Small.P55.Rows.U1334.unit H

theorem good893257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893257 :=
  Sausage.Small.P55.Rows.U1333.unit H

theorem good893258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893258 :=
  Sausage.Small.P55.Rows.U1332.unit H

theorem good893293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893293 :=
  Sausage.Small.P55.Rows.U1331.unit H

theorem good893294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893294 :=
  Sausage.Small.P55.Rows.U1330.unit H

theorem good893337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893337 :=
  Sausage.Small.P55.Rows.U1329.unit H

theorem good893338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893338 :=
  Sausage.Small.P55.Rows.U1328.unit H

theorem good893375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893375 :=
  Sausage.Small.P55.Rows.U1327.unit H

theorem good893376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893376 :=
  Sausage.Small.P55.Rows.U1326.unit H

theorem good893374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893374 :=
  Sausage.Small.P55.Rows.U1325.unit H

theorem good893397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893397 :=
  Sausage.Small.P55.Rows.U1324.unit H

theorem good893398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893398 :=
  Sausage.Small.P55.Rows.U1323.unit H

theorem good893394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893394 :=
  Sausage.Small.P55.Rows.U1322.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good893085 H) (allFloors_cons (good893086 H) (allFloors_cons (good893151 H) (allFloors_cons (good893152 H) (allFloors_cons (good893223 H) (allFloors_cons (good893224 H) (allFloors_cons (good893257 H) (allFloors_cons (good893258 H) (allFloors_cons (good893293 H) (allFloors_cons (good893294 H) (allFloors_cons (good893337 H) (allFloors_cons (good893338 H) (allFloors_cons (good893375 H) (allFloors_cons (good893376 H) (allFloors_cons (good893374 H) (allFloors_cons (good893397 H) (allFloors_cons (good893398 H) (allFloors_cons (good893394 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U52629
