import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53091
import P55Rows.Sem.U15529
import P55Rows.Sem.U15528
import P55Rows.Sem.U15527
import P55Rows.Sem.U15526
import P55Rows.Sem.U15525
import P55Rows.Sem.U15524
import P55Rows.Sem.U15523
import P55Rows.Sem.U15522
import P55Rows.Sem.U15521

/-!
# (5,5) certificate: unit U53091, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53091: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53091

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good626527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626527 :=
  Sausage.Small.P55.Rows.U15529.unit H

theorem good626528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626528 :=
  Sausage.Small.P55.Rows.U15528.unit H

theorem good626526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626526 :=
  Sausage.Small.P55.Rows.U15527.unit H

theorem good626524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626524 :=
  Sausage.Small.P55.Rows.U15526.unit H

theorem good626651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626651 :=
  Sausage.Small.P55.Rows.U15525.unit H

theorem good626652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626652 :=
  Sausage.Small.P55.Rows.U15524.unit H

theorem good626650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626650 :=
  Sausage.Small.P55.Rows.U15523.unit H

theorem good626717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626717 :=
  Sausage.Small.P55.Rows.U15522.unit H

theorem good626718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626718 :=
  Sausage.Small.P55.Rows.U15521.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good626527 H) (allFloors_cons (good626528 H) (allFloors_cons (good626526 H) (allFloors_cons (good626524 H) (allFloors_cons (good626651 H) (allFloors_cons (good626652 H) (allFloors_cons (good626650 H) (allFloors_cons (good626717 H) (allFloors_cons (good626718 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53091
