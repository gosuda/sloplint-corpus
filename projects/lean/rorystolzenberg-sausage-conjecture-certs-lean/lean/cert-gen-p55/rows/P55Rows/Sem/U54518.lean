import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54518
import P55Rows.Sem.U47443
import P55Rows.Sem.U47442
import P55Rows.Sem.U47441
import P55Rows.Sem.U47440
import P55Rows.Sem.U47439
import P55Rows.Sem.U47438
import P55Rows.Sem.U47437
import P55Rows.Sem.U47436
import P55Rows.Sem.U47435
import P55Rows.Sem.U47434
import P55Rows.Sem.U47433
import P55Rows.Sem.U47432
import P55Rows.Sem.U47431
import P55Rows.Sem.U47430
import P55Rows.Sem.U47429
import P55Rows.Sem.U47428
import P55Rows.Sem.U47427
import P55Rows.Sem.U47426

/-!
# (5,5) certificate: unit U54518, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54518: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54518

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good81495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81495 :=
  Sausage.Small.P55.Rows.U47443.unit H

theorem good81523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81523 :=
  Sausage.Small.P55.Rows.U47442.unit H

theorem good81524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81524 :=
  Sausage.Small.P55.Rows.U47441.unit H

theorem good81545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81545 :=
  Sausage.Small.P55.Rows.U47440.unit H

theorem good81546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81546 :=
  Sausage.Small.P55.Rows.U47439.unit H

theorem good81601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81601 :=
  Sausage.Small.P55.Rows.U47438.unit H

theorem good81609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81609 :=
  Sausage.Small.P55.Rows.U47437.unit H

theorem good81610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81610 :=
  Sausage.Small.P55.Rows.U47436.unit H

theorem good81641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81641 :=
  Sausage.Small.P55.Rows.U47435.unit H

theorem good81663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81663 :=
  Sausage.Small.P55.Rows.U47434.unit H

theorem good81664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81664 :=
  Sausage.Small.P55.Rows.U47433.unit H

theorem good81711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81711 :=
  Sausage.Small.P55.Rows.U47432.unit H

theorem good81731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81731 :=
  Sausage.Small.P55.Rows.U47431.unit H

theorem good81732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81732 :=
  Sausage.Small.P55.Rows.U47430.unit H

theorem good81777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81777 :=
  Sausage.Small.P55.Rows.U47429.unit H

theorem good81801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81801 :=
  Sausage.Small.P55.Rows.U47428.unit H

theorem good81802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81802 :=
  Sausage.Small.P55.Rows.U47427.unit H

theorem good81490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81490 :=
  Sausage.Small.P55.Rows.U47426.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good81495 H) (allFloors_cons (good81523 H) (allFloors_cons (good81524 H) (allFloors_cons (good81545 H) (allFloors_cons (good81546 H) (allFloors_cons (good81601 H) (allFloors_cons (good81609 H) (allFloors_cons (good81610 H) (allFloors_cons (good81641 H) (allFloors_cons (good81663 H) (allFloors_cons (good81664 H) (allFloors_cons (good81711 H) (allFloors_cons (good81731 H) (allFloors_cons (good81732 H) (allFloors_cons (good81777 H) (allFloors_cons (good81801 H) (allFloors_cons (good81802 H) (allFloors_cons (good81490 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54518
