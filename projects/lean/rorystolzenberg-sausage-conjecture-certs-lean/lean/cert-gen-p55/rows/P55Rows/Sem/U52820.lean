import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52820
import P55Rows.Sem.U7113
import P55Rows.Sem.U7112
import P55Rows.Sem.U7111
import P55Rows.Sem.U7110
import P55Rows.Sem.U7109
import P55Rows.Sem.U7108
import P55Rows.Sem.U7107
import P55Rows.Sem.U7106
import P55Rows.Sem.U7105
import P55Rows.Sem.U7104
import P55Rows.Sem.U7103
import P55Rows.Sem.U7102
import P55Rows.Sem.U7101
import P55Rows.Sem.U7100
import P55Rows.Sem.U7099
import P55Rows.Sem.U7098
import P55Rows.Sem.U7097
import P55Rows.Sem.U7096
import P55Rows.Sem.U7095
import P55Rows.Sem.U7094
import P55Rows.Sem.U7093
import P55Rows.Sem.U7092

/-!
# (5,5) certificate: unit U52820, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52820: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52820

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good790091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790091 :=
  Sausage.Small.P55.Rows.U7113.unit H

theorem good790092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790092 :=
  Sausage.Small.P55.Rows.U7112.unit H

theorem good790113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790113 :=
  Sausage.Small.P55.Rows.U7111.unit H

theorem good790114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790114 :=
  Sausage.Small.P55.Rows.U7110.unit H

theorem good790129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790129 :=
  Sausage.Small.P55.Rows.U7109.unit H

theorem good790130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790130 :=
  Sausage.Small.P55.Rows.U7108.unit H

theorem good790128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790128 :=
  Sausage.Small.P55.Rows.U7107.unit H

theorem good790155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790155 :=
  Sausage.Small.P55.Rows.U7106.unit H

theorem good790169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790169 :=
  Sausage.Small.P55.Rows.U7105.unit H

theorem good790170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790170 :=
  Sausage.Small.P55.Rows.U7104.unit H

theorem good790189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790189 :=
  Sausage.Small.P55.Rows.U7103.unit H

theorem good790190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790190 :=
  Sausage.Small.P55.Rows.U7102.unit H

theorem good790217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790217 :=
  Sausage.Small.P55.Rows.U7101.unit H

theorem good790218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790218 :=
  Sausage.Small.P55.Rows.U7100.unit H

theorem good790216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790216 :=
  Sausage.Small.P55.Rows.U7099.unit H

theorem good790257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790257 :=
  Sausage.Small.P55.Rows.U7098.unit H

theorem good790258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790258 :=
  Sausage.Small.P55.Rows.U7097.unit H

theorem good790269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790269 :=
  Sausage.Small.P55.Rows.U7096.unit H

theorem good790281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790281 :=
  Sausage.Small.P55.Rows.U7095.unit H

theorem good790282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790282 :=
  Sausage.Small.P55.Rows.U7094.unit H

theorem good790299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790299 :=
  Sausage.Small.P55.Rows.U7093.unit H

theorem good790300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790300 :=
  Sausage.Small.P55.Rows.U7092.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good790091 H) (allFloors_cons (good790092 H) (allFloors_cons (good790113 H) (allFloors_cons (good790114 H) (allFloors_cons (good790129 H) (allFloors_cons (good790130 H) (allFloors_cons (good790128 H) (allFloors_cons (good790155 H) (allFloors_cons (good790169 H) (allFloors_cons (good790170 H) (allFloors_cons (good790189 H) (allFloors_cons (good790190 H) (allFloors_cons (good790217 H) (allFloors_cons (good790218 H) (allFloors_cons (good790216 H) (allFloors_cons (good790257 H) (allFloors_cons (good790258 H) (allFloors_cons (good790269 H) (allFloors_cons (good790281 H) (allFloors_cons (good790282 H) (allFloors_cons (good790299 H) (allFloors_cons (good790300 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52820
