import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52950
import P55Rows.Sem.U11423
import P55Rows.Sem.U11422
import P55Rows.Sem.U11421
import P55Rows.Sem.U11420
import P55Rows.Sem.U11419
import P55Rows.Sem.U11418
import P55Rows.Sem.U11417
import P55Rows.Sem.U11416
import P55Rows.Sem.U11415
import P55Rows.Sem.U11414
import P55Rows.Sem.U11413
import P55Rows.Sem.U11412
import P55Rows.Sem.U11411
import P55Rows.Sem.U11410
import P55Rows.Sem.U11409
import P55Rows.Sem.U11408
import P55Rows.Sem.U11407

/-!
# (5,5) certificate: unit U52950, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52950: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52950

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good708553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708553 :=
  Sausage.Small.P55.Rows.U11423.unit H

theorem good708554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708554 :=
  Sausage.Small.P55.Rows.U11422.unit H

theorem good708673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708673 :=
  Sausage.Small.P55.Rows.U11421.unit H

theorem good708674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708674 :=
  Sausage.Small.P55.Rows.U11420.unit H

theorem good708741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708741 :=
  Sausage.Small.P55.Rows.U11419.unit H

theorem good708742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708742 :=
  Sausage.Small.P55.Rows.U11418.unit H

theorem good708817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708817 :=
  Sausage.Small.P55.Rows.U11417.unit H

theorem good708818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708818 :=
  Sausage.Small.P55.Rows.U11416.unit H

theorem good708816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708816 :=
  Sausage.Small.P55.Rows.U11415.unit H

theorem good708814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708814 :=
  Sausage.Small.P55.Rows.U11414.unit H

theorem good708887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708887 :=
  Sausage.Small.P55.Rows.U11413.unit H

theorem good708951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708951 :=
  Sausage.Small.P55.Rows.U11412.unit H

theorem good708952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708952 :=
  Sausage.Small.P55.Rows.U11411.unit H

theorem good708999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708999 :=
  Sausage.Small.P55.Rows.U11410.unit H

theorem good709000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709000 :=
  Sausage.Small.P55.Rows.U11409.unit H

theorem good709019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709019 :=
  Sausage.Small.P55.Rows.U11408.unit H

theorem good709020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709020 :=
  Sausage.Small.P55.Rows.U11407.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good708553 H) (allFloors_cons (good708554 H) (allFloors_cons (good708673 H) (allFloors_cons (good708674 H) (allFloors_cons (good708741 H) (allFloors_cons (good708742 H) (allFloors_cons (good708817 H) (allFloors_cons (good708818 H) (allFloors_cons (good708816 H) (allFloors_cons (good708814 H) (allFloors_cons (good708887 H) (allFloors_cons (good708951 H) (allFloors_cons (good708952 H) (allFloors_cons (good708999 H) (allFloors_cons (good709000 H) (allFloors_cons (good709019 H) (allFloors_cons (good709020 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U52950
