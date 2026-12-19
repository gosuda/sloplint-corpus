import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54377
import P55Rows.Sem.U44661
import P55Rows.Sem.U44660
import P55Rows.Sem.U44659
import P55Rows.Sem.U44658
import P55Rows.Sem.U44657
import P55Rows.Sem.U44656
import P55Rows.Sem.U44655
import P55Rows.Sem.U44654
import P55Rows.Sem.U44653
import P55Rows.Sem.U44652
import P55Rows.Sem.U44651
import P55Rows.Sem.U44650
import P55Rows.Sem.U44649
import P55Rows.Sem.U44648
import P55Rows.Sem.U44647
import P55Rows.Sem.U44646
import P55Rows.Sem.U44645

/-!
# (5,5) certificate: unit U54377, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54377: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54377

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good130043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130043 :=
  Sausage.Small.P55.Rows.U44661.unit H

theorem good130044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130044 :=
  Sausage.Small.P55.Rows.U44660.unit H

theorem good130042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130042 :=
  Sausage.Small.P55.Rows.U44659.unit H

theorem good130093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130093 :=
  Sausage.Small.P55.Rows.U44658.unit H

theorem good130094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130094 :=
  Sausage.Small.P55.Rows.U44657.unit H

theorem good130129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130129 :=
  Sausage.Small.P55.Rows.U44656.unit H

theorem good130130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130130 :=
  Sausage.Small.P55.Rows.U44655.unit H

theorem good130193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130193 :=
  Sausage.Small.P55.Rows.U44654.unit H

theorem good130194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130194 :=
  Sausage.Small.P55.Rows.U44653.unit H

theorem good130255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130255 :=
  Sausage.Small.P55.Rows.U44652.unit H

theorem good130256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130256 :=
  Sausage.Small.P55.Rows.U44651.unit H

theorem good130315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130315 :=
  Sausage.Small.P55.Rows.U44650.unit H

theorem good130316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130316 :=
  Sausage.Small.P55.Rows.U44649.unit H

theorem good130377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130377 :=
  Sausage.Small.P55.Rows.U44648.unit H

theorem good130378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130378 :=
  Sausage.Small.P55.Rows.U44647.unit H

theorem good130433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130433 :=
  Sausage.Small.P55.Rows.U44646.unit H

theorem good130434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130434 :=
  Sausage.Small.P55.Rows.U44645.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good130043 H) (allFloors_cons (good130044 H) (allFloors_cons (good130042 H) (allFloors_cons (good130093 H) (allFloors_cons (good130094 H) (allFloors_cons (good130129 H) (allFloors_cons (good130130 H) (allFloors_cons (good130193 H) (allFloors_cons (good130194 H) (allFloors_cons (good130255 H) (allFloors_cons (good130256 H) (allFloors_cons (good130315 H) (allFloors_cons (good130316 H) (allFloors_cons (good130377 H) (allFloors_cons (good130378 H) (allFloors_cons (good130433 H) (allFloors_cons (good130434 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54377
