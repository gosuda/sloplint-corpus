import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54954
import P55Rows.Sem.U54416
import P55Rows.Sem.U54415
import P55Rows.Sem.U54414
import P55Rows.Sem.U54413
import P55Rows.Sem.U54412
import P55Rows.Sem.U54411
import P55Rows.Sem.U54410
import P55Rows.Sem.U54409
import P55Rows.Sem.U54408
import P55Rows.Sem.U54407
import P55Rows.Sem.U54406
import P55Rows.Sem.U54405
import P55Rows.Sem.U54404
import P55Rows.Sem.U54403
import P55Rows.Sem.U54402

/-!
# (5,5) certificate: unit U54954, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54954: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54954

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good109489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109489 :=
  Sausage.Small.P55.Rows.U54416.unit H

theorem good109490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109490 :=
  Sausage.Small.P55.Rows.U54415.unit H

theorem good111807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111807 :=
  Sausage.Small.P55.Rows.U54414.unit H

theorem good112941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112941 :=
  Sausage.Small.P55.Rows.U54413.unit H

theorem good113671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113671 :=
  Sausage.Small.P55.Rows.U54412.unit H

theorem good113672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113672 :=
  Sausage.Small.P55.Rows.U54411.unit H

theorem good112940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112940 :=
  Sausage.Small.P55.Rows.U54410.unit H

theorem good112938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112938 :=
  Sausage.Small.P55.Rows.U54409.unit H

theorem good114479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114479 :=
  Sausage.Small.P55.Rows.U54408.unit H

theorem good114480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114480 :=
  Sausage.Small.P55.Rows.U54407.unit H

theorem good114478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114478 :=
  Sausage.Small.P55.Rows.U54406.unit H

theorem good115319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115319 :=
  Sausage.Small.P55.Rows.U54405.unit H

theorem good115320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115320 :=
  Sausage.Small.P55.Rows.U54404.unit H

theorem good116535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116535 :=
  Sausage.Small.P55.Rows.U54403.unit H

theorem good116536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116536 :=
  Sausage.Small.P55.Rows.U54402.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good109489 H) (allFloors_cons (good109490 H) (allFloors_cons (good111807 H) (allFloors_cons (good112941 H) (allFloors_cons (good113671 H) (allFloors_cons (good113672 H) (allFloors_cons (good112940 H) (allFloors_cons (good112938 H) (allFloors_cons (good114479 H) (allFloors_cons (good114480 H) (allFloors_cons (good114478 H) (allFloors_cons (good115319 H) (allFloors_cons (good115320 H) (allFloors_cons (good116535 H) (allFloors_cons (good116536 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54954
