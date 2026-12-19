import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52943
import P55Rows.Sem.U11028
import P55Rows.Sem.U11027
import P55Rows.Sem.U11026
import P55Rows.Sem.U11025
import P55Rows.Sem.U11024
import P55Rows.Sem.U11023
import P55Rows.Sem.U11022
import P55Rows.Sem.U11021
import P55Rows.Sem.U11020
import P55Rows.Sem.U11019
import P55Rows.Sem.U11018

/-!
# (5,5) certificate: unit U52943, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52943: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52943

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good716291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716291 :=
  Sausage.Small.P55.Rows.U11028.unit H

theorem good716292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716292 :=
  Sausage.Small.P55.Rows.U11027.unit H

theorem good716290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716290 :=
  Sausage.Small.P55.Rows.U11026.unit H

theorem good716373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716373 :=
  Sausage.Small.P55.Rows.U11025.unit H

theorem good716379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716379 :=
  Sausage.Small.P55.Rows.U11024.unit H

theorem good716380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716380 :=
  Sausage.Small.P55.Rows.U11023.unit H

theorem good716411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716411 :=
  Sausage.Small.P55.Rows.U11022.unit H

theorem good716412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716412 :=
  Sausage.Small.P55.Rows.U11021.unit H

theorem good716410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716410 :=
  Sausage.Small.P55.Rows.U11020.unit H

theorem good716493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716493 :=
  Sausage.Small.P55.Rows.U11019.unit H

theorem good716494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716494 :=
  Sausage.Small.P55.Rows.U11018.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good716291 H) (allFloors_cons (good716292 H) (allFloors_cons (good716290 H) (allFloors_cons (good716373 H) (allFloors_cons (good716379 H) (allFloors_cons (good716380 H) (allFloors_cons (good716411 H) (allFloors_cons (good716412 H) (allFloors_cons (good716410 H) (allFloors_cons (good716493 H) (allFloors_cons (good716494 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U52943
