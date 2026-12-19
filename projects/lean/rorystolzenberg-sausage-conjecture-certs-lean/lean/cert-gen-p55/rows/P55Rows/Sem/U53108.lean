import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53108
import P55Rows.Sem.U16244
import P55Rows.Sem.U16243
import P55Rows.Sem.U16242
import P55Rows.Sem.U16241
import P55Rows.Sem.U16240
import P55Rows.Sem.U16239
import P55Rows.Sem.U16238
import P55Rows.Sem.U16237
import P55Rows.Sem.U16236

/-!
# (5,5) certificate: unit U53108, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53108: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53108

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good614477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614477 :=
  Sausage.Small.P55.Rows.U16244.unit H

theorem good614533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614533 :=
  Sausage.Small.P55.Rows.U16243.unit H

theorem good614534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614534 :=
  Sausage.Small.P55.Rows.U16242.unit H

theorem good614528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614528 :=
  Sausage.Small.P55.Rows.U16241.unit H

theorem good614476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614476 :=
  Sausage.Small.P55.Rows.U16240.unit H

theorem good614639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614639 :=
  Sausage.Small.P55.Rows.U16239.unit H

theorem good614640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614640 :=
  Sausage.Small.P55.Rows.U16238.unit H

theorem good614729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614729 :=
  Sausage.Small.P55.Rows.U16237.unit H

theorem good614730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614730 :=
  Sausage.Small.P55.Rows.U16236.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good614477 H) (allFloors_cons (good614533 H) (allFloors_cons (good614534 H) (allFloors_cons (good614528 H) (allFloors_cons (good614476 H) (allFloors_cons (good614639 H) (allFloors_cons (good614640 H) (allFloors_cons (good614729 H) (allFloors_cons (good614730 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53108
