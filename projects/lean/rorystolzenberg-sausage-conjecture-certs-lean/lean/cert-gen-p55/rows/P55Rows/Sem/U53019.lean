import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53019
import P55Rows.Sem.U13471
import P55Rows.Sem.U13470
import P55Rows.Sem.U13469
import P55Rows.Sem.U13468
import P55Rows.Sem.U13467
import P55Rows.Sem.U13466
import P55Rows.Sem.U13465
import P55Rows.Sem.U13464
import P55Rows.Sem.U13463
import P55Rows.Sem.U13462
import P55Rows.Sem.U13461
import P55Rows.Sem.U13460
import P55Rows.Sem.U13459
import P55Rows.Sem.U13458
import P55Rows.Sem.U13457
import P55Rows.Sem.U13456

/-!
# (5,5) certificate: unit U53019, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53019: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53019

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good663533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663533 :=
  Sausage.Small.P55.Rows.U13471.unit H

theorem good663534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663534 :=
  Sausage.Small.P55.Rows.U13470.unit H

theorem good663532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663532 :=
  Sausage.Small.P55.Rows.U13469.unit H

theorem good663579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663579 :=
  Sausage.Small.P55.Rows.U13468.unit H

theorem good663580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663580 :=
  Sausage.Small.P55.Rows.U13467.unit H

theorem good663578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663578 :=
  Sausage.Small.P55.Rows.U13466.unit H

theorem good663576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663576 :=
  Sausage.Small.P55.Rows.U13465.unit H

theorem good663625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663625 :=
  Sausage.Small.P55.Rows.U13464.unit H

theorem good663626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663626 :=
  Sausage.Small.P55.Rows.U13463.unit H

theorem good663624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663624 :=
  Sausage.Small.P55.Rows.U13462.unit H

theorem good663653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663653 :=
  Sausage.Small.P55.Rows.U13461.unit H

theorem good663654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663654 :=
  Sausage.Small.P55.Rows.U13460.unit H

theorem good663677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663677 :=
  Sausage.Small.P55.Rows.U13459.unit H

theorem good663701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663701 :=
  Sausage.Small.P55.Rows.U13458.unit H

theorem good663702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663702 :=
  Sausage.Small.P55.Rows.U13457.unit H

theorem good663700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663700 :=
  Sausage.Small.P55.Rows.U13456.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good663533 H) (allFloors_cons (good663534 H) (allFloors_cons (good663532 H) (allFloors_cons (good663579 H) (allFloors_cons (good663580 H) (allFloors_cons (good663578 H) (allFloors_cons (good663576 H) (allFloors_cons (good663625 H) (allFloors_cons (good663626 H) (allFloors_cons (good663624 H) (allFloors_cons (good663653 H) (allFloors_cons (good663654 H) (allFloors_cons (good663677 H) (allFloors_cons (good663701 H) (allFloors_cons (good663702 H) (allFloors_cons (good663700 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53019
