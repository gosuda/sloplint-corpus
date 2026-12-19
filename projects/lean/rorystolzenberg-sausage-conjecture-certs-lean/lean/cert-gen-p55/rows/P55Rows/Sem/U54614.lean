import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54614
import P55Rows.Sem.U48454
import P55Rows.Sem.U48453
import P55Rows.Sem.U48452
import P55Rows.Sem.U48451
import P55Rows.Sem.U48450
import P55Rows.Sem.U48449
import P55Rows.Sem.U48448
import P55Rows.Sem.U48447
import P55Rows.Sem.U48446
import P55Rows.Sem.U48445
import P55Rows.Sem.U48444
import P55Rows.Sem.U48443
import P55Rows.Sem.U48442

/-!
# (5,5) certificate: unit U54614, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54614: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54614

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good64309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64309 :=
  Sausage.Small.P55.Rows.U48454.unit H

theorem good64310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64310 :=
  Sausage.Small.P55.Rows.U48453.unit H

theorem good64308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64308 :=
  Sausage.Small.P55.Rows.U48452.unit H

theorem good64369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64369 :=
  Sausage.Small.P55.Rows.U48451.unit H

theorem good64385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64385 :=
  Sausage.Small.P55.Rows.U48450.unit H

theorem good64395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64395 :=
  Sausage.Small.P55.Rows.U48449.unit H

theorem good64396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64396 :=
  Sausage.Small.P55.Rows.U48448.unit H

theorem good64419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64419 :=
  Sausage.Small.P55.Rows.U48447.unit H

theorem good64420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64420 :=
  Sausage.Small.P55.Rows.U48446.unit H

theorem good64463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64463 :=
  Sausage.Small.P55.Rows.U48445.unit H

theorem good64464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64464 :=
  Sausage.Small.P55.Rows.U48444.unit H

theorem good64304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64304 :=
  Sausage.Small.P55.Rows.U48443.unit H

theorem good64302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64302 :=
  Sausage.Small.P55.Rows.U48442.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good64309 H) (allFloors_cons (good64310 H) (allFloors_cons (good64308 H) (allFloors_cons (good64369 H) (allFloors_cons (good64385 H) (allFloors_cons (good64395 H) (allFloors_cons (good64396 H) (allFloors_cons (good64419 H) (allFloors_cons (good64420 H) (allFloors_cons (good64463 H) (allFloors_cons (good64464 H) (allFloors_cons (good64304 H) (allFloors_cons (good64302 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54614
