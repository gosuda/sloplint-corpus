import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53102
import P55Rows.Sem.U16029
import P55Rows.Sem.U16028
import P55Rows.Sem.U16027
import P55Rows.Sem.U16026
import P55Rows.Sem.U16025
import P55Rows.Sem.U16024
import P55Rows.Sem.U16023
import P55Rows.Sem.U16022
import P55Rows.Sem.U16021
import P55Rows.Sem.U16020
import P55Rows.Sem.U16019
import P55Rows.Sem.U16018
import P55Rows.Sem.U16017
import P55Rows.Sem.U16016
import P55Rows.Sem.U16015

/-!
# (5,5) certificate: unit U53102, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53102: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53102

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good618153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618153 :=
  Sausage.Small.P55.Rows.U16029.unit H

theorem good618154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618154 :=
  Sausage.Small.P55.Rows.U16028.unit H

theorem good618215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618215 :=
  Sausage.Small.P55.Rows.U16027.unit H

theorem good618216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618216 :=
  Sausage.Small.P55.Rows.U16026.unit H

theorem good618210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618210 :=
  Sausage.Small.P55.Rows.U16025.unit H

theorem good618150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618150 :=
  Sausage.Small.P55.Rows.U16024.unit H

theorem good618327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618327 :=
  Sausage.Small.P55.Rows.U16023.unit H

theorem good618328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618328 :=
  Sausage.Small.P55.Rows.U16022.unit H

theorem good618423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618423 :=
  Sausage.Small.P55.Rows.U16021.unit H

theorem good618424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618424 :=
  Sausage.Small.P55.Rows.U16020.unit H

theorem good618461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618461 :=
  Sausage.Small.P55.Rows.U16019.unit H

theorem good618462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618462 :=
  Sausage.Small.P55.Rows.U16018.unit H

theorem good618460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618460 :=
  Sausage.Small.P55.Rows.U16017.unit H

theorem good618571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618571 :=
  Sausage.Small.P55.Rows.U16016.unit H

theorem good618572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618572 :=
  Sausage.Small.P55.Rows.U16015.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good618153 H) (allFloors_cons (good618154 H) (allFloors_cons (good618215 H) (allFloors_cons (good618216 H) (allFloors_cons (good618210 H) (allFloors_cons (good618150 H) (allFloors_cons (good618327 H) (allFloors_cons (good618328 H) (allFloors_cons (good618423 H) (allFloors_cons (good618424 H) (allFloors_cons (good618461 H) (allFloors_cons (good618462 H) (allFloors_cons (good618460 H) (allFloors_cons (good618571 H) (allFloors_cons (good618572 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53102
