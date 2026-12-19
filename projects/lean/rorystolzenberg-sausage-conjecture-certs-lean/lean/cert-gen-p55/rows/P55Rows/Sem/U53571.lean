import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53571
import P55Rows.Sem.U26188
import P55Rows.Sem.U26187
import P55Rows.Sem.U26186
import P55Rows.Sem.U26185
import P55Rows.Sem.U26184
import P55Rows.Sem.U26183
import P55Rows.Sem.U26182
import P55Rows.Sem.U26181
import P55Rows.Sem.U26180
import P55Rows.Sem.U26179
import P55Rows.Sem.U26178
import P55Rows.Sem.U26177
import P55Rows.Sem.U26176
import P55Rows.Sem.U26175
import P55Rows.Sem.U26174
import P55Rows.Sem.U26173

/-!
# (5,5) certificate: unit U53571, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53571: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53571

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good439059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439059 :=
  Sausage.Small.P55.Rows.U26188.unit H

theorem good439060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439060 :=
  Sausage.Small.P55.Rows.U26187.unit H

theorem good439135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439135 :=
  Sausage.Small.P55.Rows.U26186.unit H

theorem good439175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439175 :=
  Sausage.Small.P55.Rows.U26185.unit H

theorem good439176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439176 :=
  Sausage.Small.P55.Rows.U26184.unit H

theorem good439217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439217 :=
  Sausage.Small.P55.Rows.U26183.unit H

theorem good439257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439257 :=
  Sausage.Small.P55.Rows.U26182.unit H

theorem good439258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439258 :=
  Sausage.Small.P55.Rows.U26181.unit H

theorem good439256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439256 :=
  Sausage.Small.P55.Rows.U26180.unit H

theorem good439329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439329 :=
  Sausage.Small.P55.Rows.U26179.unit H

theorem good439369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439369 :=
  Sausage.Small.P55.Rows.U26178.unit H

theorem good439370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439370 :=
  Sausage.Small.P55.Rows.U26177.unit H

theorem good439441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439441 :=
  Sausage.Small.P55.Rows.U26176.unit H

theorem good439442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439442 :=
  Sausage.Small.P55.Rows.U26175.unit H

theorem good439523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439523 :=
  Sausage.Small.P55.Rows.U26174.unit H

theorem good439524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439524 :=
  Sausage.Small.P55.Rows.U26173.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good439059 H) (allFloors_cons (good439060 H) (allFloors_cons (good439135 H) (allFloors_cons (good439175 H) (allFloors_cons (good439176 H) (allFloors_cons (good439217 H) (allFloors_cons (good439257 H) (allFloors_cons (good439258 H) (allFloors_cons (good439256 H) (allFloors_cons (good439329 H) (allFloors_cons (good439369 H) (allFloors_cons (good439370 H) (allFloors_cons (good439441 H) (allFloors_cons (good439442 H) (allFloors_cons (good439523 H) (allFloors_cons (good439524 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53571
