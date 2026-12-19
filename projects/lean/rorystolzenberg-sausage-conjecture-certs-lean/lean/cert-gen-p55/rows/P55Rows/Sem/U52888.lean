import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52888
import P55Rows.Sem.U9512
import P55Rows.Sem.U9511
import P55Rows.Sem.U9510
import P55Rows.Sem.U9509
import P55Rows.Sem.U9508
import P55Rows.Sem.U9507
import P55Rows.Sem.U9506
import P55Rows.Sem.U9505
import P55Rows.Sem.U9504
import P55Rows.Sem.U9503
import P55Rows.Sem.U9502
import P55Rows.Sem.U9501
import P55Rows.Sem.U9500
import P55Rows.Sem.U9499
import P55Rows.Sem.U9498

/-!
# (5,5) certificate: unit U52888, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52888: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52888

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good745419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745419 :=
  Sausage.Small.P55.Rows.U9512.unit H

theorem good745420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745420 :=
  Sausage.Small.P55.Rows.U9511.unit H

theorem good745441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745441 :=
  Sausage.Small.P55.Rows.U9510.unit H

theorem good745442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745442 :=
  Sausage.Small.P55.Rows.U9509.unit H

theorem good745463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745463 :=
  Sausage.Small.P55.Rows.U9508.unit H

theorem good745464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745464 :=
  Sausage.Small.P55.Rows.U9507.unit H

theorem good745479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745479 :=
  Sausage.Small.P55.Rows.U9506.unit H

theorem good745480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745480 :=
  Sausage.Small.P55.Rows.U9505.unit H

theorem good745501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745501 :=
  Sausage.Small.P55.Rows.U9504.unit H

theorem good745502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745502 :=
  Sausage.Small.P55.Rows.U9503.unit H

theorem good745517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745517 :=
  Sausage.Small.P55.Rows.U9502.unit H

theorem good745518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745518 :=
  Sausage.Small.P55.Rows.U9501.unit H

theorem good745537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745537 :=
  Sausage.Small.P55.Rows.U9500.unit H

theorem good745538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745538 :=
  Sausage.Small.P55.Rows.U9499.unit H

theorem good745536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745536 :=
  Sausage.Small.P55.Rows.U9498.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good745419 H) (allFloors_cons (good745420 H) (allFloors_cons (good745441 H) (allFloors_cons (good745442 H) (allFloors_cons (good745463 H) (allFloors_cons (good745464 H) (allFloors_cons (good745479 H) (allFloors_cons (good745480 H) (allFloors_cons (good745501 H) (allFloors_cons (good745502 H) (allFloors_cons (good745517 H) (allFloors_cons (good745518 H) (allFloors_cons (good745537 H) (allFloors_cons (good745538 H) (allFloors_cons (good745536 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U52888
