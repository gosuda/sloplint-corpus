import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52706
import P55Rows.Sem.U4332
import P55Rows.Sem.U4331
import P55Rows.Sem.U4330
import P55Rows.Sem.U4329
import P55Rows.Sem.U4328
import P55Rows.Sem.U4327
import P55Rows.Sem.U4326
import P55Rows.Sem.U4325
import P55Rows.Sem.U4324
import P55Rows.Sem.U4323
import P55Rows.Sem.U4322
import P55Rows.Sem.U4321
import P55Rows.Sem.U4320

/-!
# (5,5) certificate: unit U52706, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52706: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52706

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good839333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839333 :=
  Sausage.Small.P55.Rows.U4332.unit H

theorem good839334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839334 :=
  Sausage.Small.P55.Rows.U4331.unit H

theorem good839353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839353 :=
  Sausage.Small.P55.Rows.U4330.unit H

theorem good839354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839354 :=
  Sausage.Small.P55.Rows.U4329.unit H

theorem good839352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839352 :=
  Sausage.Small.P55.Rows.U4328.unit H

theorem good839385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839385 :=
  Sausage.Small.P55.Rows.U4327.unit H

theorem good839386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839386 :=
  Sausage.Small.P55.Rows.U4326.unit H

theorem good839384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839384 :=
  Sausage.Small.P55.Rows.U4325.unit H

theorem good839382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839382 :=
  Sausage.Small.P55.Rows.U4324.unit H

theorem good839425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839425 :=
  Sausage.Small.P55.Rows.U4323.unit H

theorem good839426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839426 :=
  Sausage.Small.P55.Rows.U4322.unit H

theorem good839445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839445 :=
  Sausage.Small.P55.Rows.U4321.unit H

theorem good839446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839446 :=
  Sausage.Small.P55.Rows.U4320.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good839333 H) (allFloors_cons (good839334 H) (allFloors_cons (good839353 H) (allFloors_cons (good839354 H) (allFloors_cons (good839352 H) (allFloors_cons (good839385 H) (allFloors_cons (good839386 H) (allFloors_cons (good839384 H) (allFloors_cons (good839382 H) (allFloors_cons (good839425 H) (allFloors_cons (good839426 H) (allFloors_cons (good839445 H) (allFloors_cons (good839446 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U52706
