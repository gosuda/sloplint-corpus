import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54752
import P55Rows.Sem.U50119
import P55Rows.Sem.U50118
import P55Rows.Sem.U50117
import P55Rows.Sem.U50116
import P55Rows.Sem.U50115
import P55Rows.Sem.U50114
import P55Rows.Sem.U50113
import P55Rows.Sem.U50112

/-!
# (5,5) certificate: unit U54752, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54752: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54752

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39363 :=
  Sausage.Small.P55.Rows.U50119.unit H

theorem good39364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39364 :=
  Sausage.Small.P55.Rows.U50118.unit H

theorem good39385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39385 :=
  Sausage.Small.P55.Rows.U50117.unit H

theorem good39386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39386 :=
  Sausage.Small.P55.Rows.U50116.unit H

theorem good39384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39384 :=
  Sausage.Small.P55.Rows.U50115.unit H

theorem good39382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39382 :=
  Sausage.Small.P55.Rows.U50114.unit H

theorem good39441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39441 :=
  Sausage.Small.P55.Rows.U50113.unit H

theorem good39442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39442 :=
  Sausage.Small.P55.Rows.U50112.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39363 H) (allFloors_cons (good39364 H) (allFloors_cons (good39385 H) (allFloors_cons (good39386 H) (allFloors_cons (good39384 H) (allFloors_cons (good39382 H) (allFloors_cons (good39441 H) (allFloors_cons (good39442 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54752
