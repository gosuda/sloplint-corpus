import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53738
import P55Rows.Sem.U29384
import P55Rows.Sem.U29383
import P55Rows.Sem.U29382
import P55Rows.Sem.U29381
import P55Rows.Sem.U29380
import P55Rows.Sem.U29379
import P55Rows.Sem.U29378
import P55Rows.Sem.U29377
import P55Rows.Sem.U29376
import P55Rows.Sem.U29375
import P55Rows.Sem.U29374
import P55Rows.Sem.U29373
import P55Rows.Sem.U29372
import P55Rows.Sem.U29371
import P55Rows.Sem.U29370
import P55Rows.Sem.U29369
import P55Rows.Sem.U29368

/-!
# (5,5) certificate: unit U53738, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53738: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53738

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good379339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379339 :=
  Sausage.Small.P55.Rows.U29384.unit H

theorem good379340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379340 :=
  Sausage.Small.P55.Rows.U29383.unit H

theorem good379379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379379 :=
  Sausage.Small.P55.Rows.U29382.unit H

theorem good379380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379380 :=
  Sausage.Small.P55.Rows.U29381.unit H

theorem good379399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379399 :=
  Sausage.Small.P55.Rows.U29380.unit H

theorem good379400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379400 :=
  Sausage.Small.P55.Rows.U29379.unit H

theorem good379423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379423 :=
  Sausage.Small.P55.Rows.U29378.unit H

theorem good379424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379424 :=
  Sausage.Small.P55.Rows.U29377.unit H

theorem good379443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379443 :=
  Sausage.Small.P55.Rows.U29376.unit H

theorem good379453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379453 :=
  Sausage.Small.P55.Rows.U29375.unit H

theorem good379454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379454 :=
  Sausage.Small.P55.Rows.U29374.unit H

theorem good379469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379469 :=
  Sausage.Small.P55.Rows.U29373.unit H

theorem good379509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379509 :=
  Sausage.Small.P55.Rows.U29372.unit H

theorem good379510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379510 :=
  Sausage.Small.P55.Rows.U29371.unit H

theorem good379506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379506 :=
  Sausage.Small.P55.Rows.U29370.unit H

theorem good379504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379504 :=
  Sausage.Small.P55.Rows.U29369.unit H

theorem good379502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379502 :=
  Sausage.Small.P55.Rows.U29368.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good379339 H) (allFloors_cons (good379340 H) (allFloors_cons (good379379 H) (allFloors_cons (good379380 H) (allFloors_cons (good379399 H) (allFloors_cons (good379400 H) (allFloors_cons (good379423 H) (allFloors_cons (good379424 H) (allFloors_cons (good379443 H) (allFloors_cons (good379453 H) (allFloors_cons (good379454 H) (allFloors_cons (good379469 H) (allFloors_cons (good379509 H) (allFloors_cons (good379510 H) (allFloors_cons (good379506 H) (allFloors_cons (good379504 H) (allFloors_cons (good379502 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53738
