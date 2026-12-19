import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52773
import P55Rows.Sem.U5601
import P55Rows.Sem.U5600
import P55Rows.Sem.U5599
import P55Rows.Sem.U5598
import P55Rows.Sem.U5597
import P55Rows.Sem.U5596
import P55Rows.Sem.U5595
import P55Rows.Sem.U5594
import P55Rows.Sem.U5593
import P55Rows.Sem.U5592
import P55Rows.Sem.U5591
import P55Rows.Sem.U5590
import P55Rows.Sem.U5589
import P55Rows.Sem.U5588

/-!
# (5,5) certificate: unit U52773, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52773: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52773

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good817215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817215 :=
  Sausage.Small.P55.Rows.U5601.unit H

theorem good817216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817216 :=
  Sausage.Small.P55.Rows.U5600.unit H

theorem good817229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817229 :=
  Sausage.Small.P55.Rows.U5599.unit H

theorem good817230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817230 :=
  Sausage.Small.P55.Rows.U5598.unit H

theorem good817247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817247 :=
  Sausage.Small.P55.Rows.U5597.unit H

theorem good817248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817248 :=
  Sausage.Small.P55.Rows.U5596.unit H

theorem good817257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817257 :=
  Sausage.Small.P55.Rows.U5595.unit H

theorem good817258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817258 :=
  Sausage.Small.P55.Rows.U5594.unit H

theorem good817244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817244 :=
  Sausage.Small.P55.Rows.U5593.unit H

theorem good817287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817287 :=
  Sausage.Small.P55.Rows.U5592.unit H

theorem good817288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817288 :=
  Sausage.Small.P55.Rows.U5591.unit H

theorem good817297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817297 :=
  Sausage.Small.P55.Rows.U5590.unit H

theorem good817298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817298 :=
  Sausage.Small.P55.Rows.U5589.unit H

theorem good817284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817284 :=
  Sausage.Small.P55.Rows.U5588.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good817215 H) (allFloors_cons (good817216 H) (allFloors_cons (good817229 H) (allFloors_cons (good817230 H) (allFloors_cons (good817247 H) (allFloors_cons (good817248 H) (allFloors_cons (good817257 H) (allFloors_cons (good817258 H) (allFloors_cons (good817244 H) (allFloors_cons (good817287 H) (allFloors_cons (good817288 H) (allFloors_cons (good817297 H) (allFloors_cons (good817298 H) (allFloors_cons (good817284 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U52773
