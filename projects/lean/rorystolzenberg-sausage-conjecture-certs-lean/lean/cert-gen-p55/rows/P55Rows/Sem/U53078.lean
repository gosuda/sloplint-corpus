import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53078
import P55Rows.Sem.U15112
import P55Rows.Sem.U15111
import P55Rows.Sem.U15110
import P55Rows.Sem.U15109
import P55Rows.Sem.U15108
import P55Rows.Sem.U15107
import P55Rows.Sem.U15106
import P55Rows.Sem.U15105
import P55Rows.Sem.U15104
import P55Rows.Sem.U15103
import P55Rows.Sem.U15102

/-!
# (5,5) certificate: unit U53078, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53078: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53078

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good633845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633845 :=
  Sausage.Small.P55.Rows.U15112.unit H

theorem good633846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633846 :=
  Sausage.Small.P55.Rows.U15111.unit H

theorem good633844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633844 :=
  Sausage.Small.P55.Rows.U15110.unit H

theorem good633923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633923 :=
  Sausage.Small.P55.Rows.U15109.unit H

theorem good633924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633924 :=
  Sausage.Small.P55.Rows.U15108.unit H

theorem good633977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633977 :=
  Sausage.Small.P55.Rows.U15107.unit H

theorem good633978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633978 :=
  Sausage.Small.P55.Rows.U15106.unit H

theorem good633976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633976 :=
  Sausage.Small.P55.Rows.U15105.unit H

theorem good634047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634047 :=
  Sausage.Small.P55.Rows.U15104.unit H

theorem good634048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634048 :=
  Sausage.Small.P55.Rows.U15103.unit H

theorem good634046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634046 :=
  Sausage.Small.P55.Rows.U15102.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good633845 H) (allFloors_cons (good633846 H) (allFloors_cons (good633844 H) (allFloors_cons (good633923 H) (allFloors_cons (good633924 H) (allFloors_cons (good633977 H) (allFloors_cons (good633978 H) (allFloors_cons (good633976 H) (allFloors_cons (good634047 H) (allFloors_cons (good634048 H) (allFloors_cons (good634046 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53078
