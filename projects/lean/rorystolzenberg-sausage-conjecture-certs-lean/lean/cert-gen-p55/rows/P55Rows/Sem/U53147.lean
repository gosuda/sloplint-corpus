import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53147
import P55Rows.Sem.U18406
import P55Rows.Sem.U18405
import P55Rows.Sem.U18404
import P55Rows.Sem.U18403
import P55Rows.Sem.U18402
import P55Rows.Sem.U18401
import P55Rows.Sem.U18400
import P55Rows.Sem.U18399
import P55Rows.Sem.U18398
import P55Rows.Sem.U18397
import P55Rows.Sem.U18396
import P55Rows.Sem.U18395
import P55Rows.Sem.U18394
import P55Rows.Sem.U18393

/-!
# (5,5) certificate: unit U53147, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53147: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53147

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good574435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574435 :=
  Sausage.Small.P55.Rows.U18406.unit H

theorem good574453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574453 :=
  Sausage.Small.P55.Rows.U18405.unit H

theorem good574454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574454 :=
  Sausage.Small.P55.Rows.U18404.unit H

theorem good574452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574452 :=
  Sausage.Small.P55.Rows.U18403.unit H

theorem good574483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574483 :=
  Sausage.Small.P55.Rows.U18402.unit H

theorem good574484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574484 :=
  Sausage.Small.P55.Rows.U18401.unit H

theorem good574529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574529 :=
  Sausage.Small.P55.Rows.U18400.unit H

theorem good574530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574530 :=
  Sausage.Small.P55.Rows.U18399.unit H

theorem good574528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574528 :=
  Sausage.Small.P55.Rows.U18398.unit H

theorem good574526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574526 :=
  Sausage.Small.P55.Rows.U18397.unit H

theorem good574581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574581 :=
  Sausage.Small.P55.Rows.U18396.unit H

theorem good574582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574582 :=
  Sausage.Small.P55.Rows.U18395.unit H

theorem good574617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574617 :=
  Sausage.Small.P55.Rows.U18394.unit H

theorem good574618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574618 :=
  Sausage.Small.P55.Rows.U18393.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good574435 H) (allFloors_cons (good574453 H) (allFloors_cons (good574454 H) (allFloors_cons (good574452 H) (allFloors_cons (good574483 H) (allFloors_cons (good574484 H) (allFloors_cons (good574529 H) (allFloors_cons (good574530 H) (allFloors_cons (good574528 H) (allFloors_cons (good574526 H) (allFloors_cons (good574581 H) (allFloors_cons (good574582 H) (allFloors_cons (good574617 H) (allFloors_cons (good574618 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53147
