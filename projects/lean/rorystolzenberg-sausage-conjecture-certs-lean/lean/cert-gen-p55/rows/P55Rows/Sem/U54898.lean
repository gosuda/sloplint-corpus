import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54898
import P55Rows.Sem.U52143
import P55Rows.Sem.U52142
import P55Rows.Sem.U52141
import P55Rows.Sem.U52140
import P55Rows.Sem.U52139
import P55Rows.Sem.U52138
import P55Rows.Sem.U52137
import P55Rows.Sem.U52136
import P55Rows.Sem.U52135
import P55Rows.Sem.U52134
import P55Rows.Sem.U52133
import P55Rows.Sem.U52132

/-!
# (5,5) certificate: unit U54898, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54898: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54898

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good6181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6181 :=
  Sausage.Small.P55.Rows.U52143.unit H

theorem good6182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6182 :=
  Sausage.Small.P55.Rows.U52142.unit H

theorem good6225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6225 :=
  Sausage.Small.P55.Rows.U52141.unit H

theorem good6226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6226 :=
  Sausage.Small.P55.Rows.U52140.unit H

theorem good6249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6249 :=
  Sausage.Small.P55.Rows.U52139.unit H

theorem good6250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6250 :=
  Sausage.Small.P55.Rows.U52138.unit H

theorem good6248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6248 :=
  Sausage.Small.P55.Rows.U52137.unit H

theorem good6291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6291 :=
  Sausage.Small.P55.Rows.U52136.unit H

theorem good6299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6299 :=
  Sausage.Small.P55.Rows.U52135.unit H

theorem good6300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6300 :=
  Sausage.Small.P55.Rows.U52134.unit H

theorem good6290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6290 :=
  Sausage.Small.P55.Rows.U52133.unit H

theorem good6288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6288 :=
  Sausage.Small.P55.Rows.U52132.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good6181 H) (allFloors_cons (good6182 H) (allFloors_cons (good6225 H) (allFloors_cons (good6226 H) (allFloors_cons (good6249 H) (allFloors_cons (good6250 H) (allFloors_cons (good6248 H) (allFloors_cons (good6291 H) (allFloors_cons (good6299 H) (allFloors_cons (good6300 H) (allFloors_cons (good6290 H) (allFloors_cons (good6288 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54898
