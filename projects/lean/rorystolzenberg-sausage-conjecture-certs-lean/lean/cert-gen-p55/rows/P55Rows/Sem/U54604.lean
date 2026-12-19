import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54604
import P55Rows.Sem.U48318
import P55Rows.Sem.U48317
import P55Rows.Sem.U48316
import P55Rows.Sem.U48315
import P55Rows.Sem.U48314
import P55Rows.Sem.U48313
import P55Rows.Sem.U48312
import P55Rows.Sem.U48311
import P55Rows.Sem.U48310
import P55Rows.Sem.U48309
import P55Rows.Sem.U48308
import P55Rows.Sem.U48307
import P55Rows.Sem.U48306
import P55Rows.Sem.U48305

/-!
# (5,5) certificate: unit U54604, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54604: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54604

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good67045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67045 :=
  Sausage.Small.P55.Rows.U48318.unit H

theorem good67081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67081 :=
  Sausage.Small.P55.Rows.U48317.unit H

theorem good67082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67082 :=
  Sausage.Small.P55.Rows.U48316.unit H

theorem good67121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67121 :=
  Sausage.Small.P55.Rows.U48315.unit H

theorem good67122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67122 :=
  Sausage.Small.P55.Rows.U48314.unit H

theorem good67169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67169 :=
  Sausage.Small.P55.Rows.U48313.unit H

theorem good67170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67170 :=
  Sausage.Small.P55.Rows.U48312.unit H

theorem good67219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67219 :=
  Sausage.Small.P55.Rows.U48311.unit H

theorem good67220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67220 :=
  Sausage.Small.P55.Rows.U48310.unit H

theorem good67267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67267 :=
  Sausage.Small.P55.Rows.U48309.unit H

theorem good67283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67283 :=
  Sausage.Small.P55.Rows.U48308.unit H

theorem good67284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67284 :=
  Sausage.Small.P55.Rows.U48307.unit H

theorem good67042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67042 :=
  Sausage.Small.P55.Rows.U48306.unit H

theorem good67040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67040 :=
  Sausage.Small.P55.Rows.U48305.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good67045 H) (allFloors_cons (good67081 H) (allFloors_cons (good67082 H) (allFloors_cons (good67121 H) (allFloors_cons (good67122 H) (allFloors_cons (good67169 H) (allFloors_cons (good67170 H) (allFloors_cons (good67219 H) (allFloors_cons (good67220 H) (allFloors_cons (good67267 H) (allFloors_cons (good67283 H) (allFloors_cons (good67284 H) (allFloors_cons (good67042 H) (allFloors_cons (good67040 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54604
