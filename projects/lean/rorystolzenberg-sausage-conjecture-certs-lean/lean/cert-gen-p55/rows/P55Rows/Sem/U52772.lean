import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52772
import P55Rows.Sem.U5587
import P55Rows.Sem.U5586
import P55Rows.Sem.U5585
import P55Rows.Sem.U5584
import P55Rows.Sem.U5583
import P55Rows.Sem.U5582
import P55Rows.Sem.U5581
import P55Rows.Sem.U5580
import P55Rows.Sem.U5579
import P55Rows.Sem.U5578
import P55Rows.Sem.U5577
import P55Rows.Sem.U5576
import P55Rows.Sem.U5575
import P55Rows.Sem.U5574
import P55Rows.Sem.U5573
import P55Rows.Sem.U5572

/-!
# (5,5) certificate: unit U52772, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52772: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52772

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good817329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817329 :=
  Sausage.Small.P55.Rows.U5587.unit H

theorem good817330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817330 :=
  Sausage.Small.P55.Rows.U5586.unit H

theorem good817347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817347 :=
  Sausage.Small.P55.Rows.U5585.unit H

theorem good817359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817359 :=
  Sausage.Small.P55.Rows.U5584.unit H

theorem good817360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817360 :=
  Sausage.Small.P55.Rows.U5583.unit H

theorem good817373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817373 :=
  Sausage.Small.P55.Rows.U5582.unit H

theorem good817381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817381 :=
  Sausage.Small.P55.Rows.U5581.unit H

theorem good817382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817382 :=
  Sausage.Small.P55.Rows.U5580.unit H

theorem good817399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817399 :=
  Sausage.Small.P55.Rows.U5579.unit H

theorem good817400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817400 :=
  Sausage.Small.P55.Rows.U5578.unit H

theorem good817413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817413 :=
  Sausage.Small.P55.Rows.U5577.unit H

theorem good817425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817425 :=
  Sausage.Small.P55.Rows.U5576.unit H

theorem good817426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817426 :=
  Sausage.Small.P55.Rows.U5575.unit H

theorem good817435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817435 :=
  Sausage.Small.P55.Rows.U5574.unit H

theorem good817441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817441 :=
  Sausage.Small.P55.Rows.U5573.unit H

theorem good817442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817442 :=
  Sausage.Small.P55.Rows.U5572.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good817329 H) (allFloors_cons (good817330 H) (allFloors_cons (good817347 H) (allFloors_cons (good817359 H) (allFloors_cons (good817360 H) (allFloors_cons (good817373 H) (allFloors_cons (good817381 H) (allFloors_cons (good817382 H) (allFloors_cons (good817399 H) (allFloors_cons (good817400 H) (allFloors_cons (good817413 H) (allFloors_cons (good817425 H) (allFloors_cons (good817426 H) (allFloors_cons (good817435 H) (allFloors_cons (good817441 H) (allFloors_cons (good817442 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U52772
