import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52625
import P55Rows.Sem.U1236
import P55Rows.Sem.U1235
import P55Rows.Sem.U1234
import P55Rows.Sem.U1233
import P55Rows.Sem.U1232
import P55Rows.Sem.U1231
import P55Rows.Sem.U1230
import P55Rows.Sem.U1229
import P55Rows.Sem.U1228
import P55Rows.Sem.U1227

/-!
# (5,5) certificate: unit U52625, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52625: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52625

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good895469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895469 :=
  Sausage.Small.P55.Rows.U1236.unit H

theorem good895470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895470 :=
  Sausage.Small.P55.Rows.U1235.unit H

theorem good895499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895499 :=
  Sausage.Small.P55.Rows.U1234.unit H

theorem good895500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895500 :=
  Sausage.Small.P55.Rows.U1233.unit H

theorem good895535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895535 :=
  Sausage.Small.P55.Rows.U1232.unit H

theorem good895536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895536 :=
  Sausage.Small.P55.Rows.U1231.unit H

theorem good895571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895571 :=
  Sausage.Small.P55.Rows.U1230.unit H

theorem good895572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895572 :=
  Sausage.Small.P55.Rows.U1229.unit H

theorem good895462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895462 :=
  Sausage.Small.P55.Rows.U1228.unit H

theorem good895460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895460 :=
  Sausage.Small.P55.Rows.U1227.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good895469 H) (allFloors_cons (good895470 H) (allFloors_cons (good895499 H) (allFloors_cons (good895500 H) (allFloors_cons (good895535 H) (allFloors_cons (good895536 H) (allFloors_cons (good895571 H) (allFloors_cons (good895572 H) (allFloors_cons (good895462 H) (allFloors_cons (good895460 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U52625
