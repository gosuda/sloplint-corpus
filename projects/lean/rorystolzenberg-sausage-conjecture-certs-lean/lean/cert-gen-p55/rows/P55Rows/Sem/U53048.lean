import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53048
import P55Rows.Sem.U14208
import P55Rows.Sem.U14207
import P55Rows.Sem.U14206
import P55Rows.Sem.U14205
import P55Rows.Sem.U14204
import P55Rows.Sem.U14203
import P55Rows.Sem.U14202
import P55Rows.Sem.U14201
import P55Rows.Sem.U14200
import P55Rows.Sem.U14199
import P55Rows.Sem.U14198
import P55Rows.Sem.U14197
import P55Rows.Sem.U14196

/-!
# (5,5) certificate: unit U53048, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53048: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53048

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good649243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649243 :=
  Sausage.Small.P55.Rows.U14208.unit H

theorem good649263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649263 :=
  Sausage.Small.P55.Rows.U14207.unit H

theorem good649291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649291 :=
  Sausage.Small.P55.Rows.U14206.unit H

theorem good649292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649292 :=
  Sausage.Small.P55.Rows.U14205.unit H

theorem good649286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649286 :=
  Sausage.Small.P55.Rows.U14204.unit H

theorem good649284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649284 :=
  Sausage.Small.P55.Rows.U14203.unit H

theorem good649242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649242 :=
  Sausage.Small.P55.Rows.U14202.unit H

theorem good649371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649371 :=
  Sausage.Small.P55.Rows.U14201.unit H

theorem good649372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649372 :=
  Sausage.Small.P55.Rows.U14200.unit H

theorem good649370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649370 :=
  Sausage.Small.P55.Rows.U14199.unit H

theorem good649467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649467 :=
  Sausage.Small.P55.Rows.U14198.unit H

theorem good649468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649468 :=
  Sausage.Small.P55.Rows.U14197.unit H

theorem good649466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649466 :=
  Sausage.Small.P55.Rows.U14196.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good649243 H) (allFloors_cons (good649263 H) (allFloors_cons (good649291 H) (allFloors_cons (good649292 H) (allFloors_cons (good649286 H) (allFloors_cons (good649284 H) (allFloors_cons (good649242 H) (allFloors_cons (good649371 H) (allFloors_cons (good649372 H) (allFloors_cons (good649370 H) (allFloors_cons (good649467 H) (allFloors_cons (good649468 H) (allFloors_cons (good649466 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53048
