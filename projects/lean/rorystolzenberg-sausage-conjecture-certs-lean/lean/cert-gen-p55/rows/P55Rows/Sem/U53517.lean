import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53517
import P55Rows.Sem.U24423
import P55Rows.Sem.U24422
import P55Rows.Sem.U24421
import P55Rows.Sem.U24420
import P55Rows.Sem.U24419
import P55Rows.Sem.U24418
import P55Rows.Sem.U24417
import P55Rows.Sem.U24416
import P55Rows.Sem.U24415
import P55Rows.Sem.U24414
import P55Rows.Sem.U24413
import P55Rows.Sem.U24412
import P55Rows.Sem.U24411
import P55Rows.Sem.U24410
import P55Rows.Sem.U24409
import P55Rows.Sem.U24408
import P55Rows.Sem.U24407
import P55Rows.Sem.U24406
import P55Rows.Sem.U24405
import P55Rows.Sem.U24404

/-!
# (5,5) certificate: unit U53517, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53517: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53517

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good470765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470765 :=
  Sausage.Small.P55.Rows.U24423.unit H

theorem good470766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470766 :=
  Sausage.Small.P55.Rows.U24422.unit H

theorem good470764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470764 :=
  Sausage.Small.P55.Rows.U24421.unit H

theorem good470889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470889 :=
  Sausage.Small.P55.Rows.U24420.unit H

theorem good470890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470890 :=
  Sausage.Small.P55.Rows.U24419.unit H

theorem good470919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470919 :=
  Sausage.Small.P55.Rows.U24418.unit H

theorem good470920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470920 :=
  Sausage.Small.P55.Rows.U24417.unit H

theorem good470961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470961 :=
  Sausage.Small.P55.Rows.U24416.unit H

theorem good470962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box470962 :=
  Sausage.Small.P55.Rows.U24415.unit H

theorem good471013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471013 :=
  Sausage.Small.P55.Rows.U24414.unit H

theorem good471014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471014 :=
  Sausage.Small.P55.Rows.U24413.unit H

theorem good471061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471061 :=
  Sausage.Small.P55.Rows.U24412.unit H

theorem good471062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471062 :=
  Sausage.Small.P55.Rows.U24411.unit H

theorem good471109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471109 :=
  Sausage.Small.P55.Rows.U24410.unit H

theorem good471110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471110 :=
  Sausage.Small.P55.Rows.U24409.unit H

theorem good471155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471155 :=
  Sausage.Small.P55.Rows.U24408.unit H

theorem good471156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471156 :=
  Sausage.Small.P55.Rows.U24407.unit H

theorem good471154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471154 :=
  Sausage.Small.P55.Rows.U24406.unit H

theorem good471152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471152 :=
  Sausage.Small.P55.Rows.U24405.unit H

theorem good471150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471150 :=
  Sausage.Small.P55.Rows.U24404.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good470765 H) (allFloors_cons (good470766 H) (allFloors_cons (good470764 H) (allFloors_cons (good470889 H) (allFloors_cons (good470890 H) (allFloors_cons (good470919 H) (allFloors_cons (good470920 H) (allFloors_cons (good470961 H) (allFloors_cons (good470962 H) (allFloors_cons (good471013 H) (allFloors_cons (good471014 H) (allFloors_cons (good471061 H) (allFloors_cons (good471062 H) (allFloors_cons (good471109 H) (allFloors_cons (good471110 H) (allFloors_cons (good471155 H) (allFloors_cons (good471156 H) (allFloors_cons (good471154 H) (allFloors_cons (good471152 H) (allFloors_cons (good471150 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53517
