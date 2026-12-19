import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54670
import P55Rows.Sem.U49301
import P55Rows.Sem.U49300
import P55Rows.Sem.U49299
import P55Rows.Sem.U49298
import P55Rows.Sem.U49297
import P55Rows.Sem.U49296
import P55Rows.Sem.U49295
import P55Rows.Sem.U49294
import P55Rows.Sem.U49293
import P55Rows.Sem.U49292

/-!
# (5,5) certificate: unit U54670, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54670: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54670

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good50649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50649 :=
  Sausage.Small.P55.Rows.U49301.unit H

theorem good50650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50650 :=
  Sausage.Small.P55.Rows.U49300.unit H

theorem good50675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50675 :=
  Sausage.Small.P55.Rows.U49299.unit H

theorem good50676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50676 :=
  Sausage.Small.P55.Rows.U49298.unit H

theorem good50699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50699 :=
  Sausage.Small.P55.Rows.U49297.unit H

theorem good50709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50709 :=
  Sausage.Small.P55.Rows.U49296.unit H

theorem good50710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50710 :=
  Sausage.Small.P55.Rows.U49295.unit H

theorem good50723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50723 :=
  Sausage.Small.P55.Rows.U49294.unit H

theorem good50735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50735 :=
  Sausage.Small.P55.Rows.U49293.unit H

theorem good50736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50736 :=
  Sausage.Small.P55.Rows.U49292.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good50649 H) (allFloors_cons (good50650 H) (allFloors_cons (good50675 H) (allFloors_cons (good50676 H) (allFloors_cons (good50699 H) (allFloors_cons (good50709 H) (allFloors_cons (good50710 H) (allFloors_cons (good50723 H) (allFloors_cons (good50735 H) (allFloors_cons (good50736 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54670
