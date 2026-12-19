import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53514
import P55Rows.Sem.U24344
import P55Rows.Sem.U24343
import P55Rows.Sem.U24342
import P55Rows.Sem.U24341
import P55Rows.Sem.U24340
import P55Rows.Sem.U24339
import P55Rows.Sem.U24338
import P55Rows.Sem.U24337
import P55Rows.Sem.U24336
import P55Rows.Sem.U24335
import P55Rows.Sem.U24334
import P55Rows.Sem.U24333

/-!
# (5,5) certificate: unit U53514, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53514: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53514

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good472369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472369 :=
  Sausage.Small.P55.Rows.U24344.unit H

theorem good472370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472370 :=
  Sausage.Small.P55.Rows.U24343.unit H

theorem good472368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472368 :=
  Sausage.Small.P55.Rows.U24342.unit H

theorem good472453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472453 :=
  Sausage.Small.P55.Rows.U24341.unit H

theorem good472454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472454 :=
  Sausage.Small.P55.Rows.U24340.unit H

theorem good472549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472549 :=
  Sausage.Small.P55.Rows.U24339.unit H

theorem good472550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472550 :=
  Sausage.Small.P55.Rows.U24338.unit H

theorem good472645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472645 :=
  Sausage.Small.P55.Rows.U24337.unit H

theorem good472646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472646 :=
  Sausage.Small.P55.Rows.U24336.unit H

theorem good472691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472691 :=
  Sausage.Small.P55.Rows.U24335.unit H

theorem good472692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472692 :=
  Sausage.Small.P55.Rows.U24334.unit H

theorem good472362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472362 :=
  Sausage.Small.P55.Rows.U24333.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good472369 H) (allFloors_cons (good472370 H) (allFloors_cons (good472368 H) (allFloors_cons (good472453 H) (allFloors_cons (good472454 H) (allFloors_cons (good472549 H) (allFloors_cons (good472550 H) (allFloors_cons (good472645 H) (allFloors_cons (good472646 H) (allFloors_cons (good472691 H) (allFloors_cons (good472692 H) (allFloors_cons (good472362 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53514
