import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53906
import P55Rows.Sem.U33166
import P55Rows.Sem.U33165
import P55Rows.Sem.U33164
import P55Rows.Sem.U33163
import P55Rows.Sem.U33162
import P55Rows.Sem.U33161
import P55Rows.Sem.U33160
import P55Rows.Sem.U33159
import P55Rows.Sem.U33158
import P55Rows.Sem.U33157
import P55Rows.Sem.U33156
import P55Rows.Sem.U33155
import P55Rows.Sem.U33154
import P55Rows.Sem.U33153
import P55Rows.Sem.U33152
import P55Rows.Sem.U33151
import P55Rows.Sem.U33150

/-!
# (5,5) certificate: unit U53906, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53906: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53906

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good316439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316439 :=
  Sausage.Small.P55.Rows.U33166.unit H

theorem good316440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316440 :=
  Sausage.Small.P55.Rows.U33165.unit H

theorem good316479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316479 :=
  Sausage.Small.P55.Rows.U33164.unit H

theorem good316480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316480 :=
  Sausage.Small.P55.Rows.U33163.unit H

theorem good316519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316519 :=
  Sausage.Small.P55.Rows.U33162.unit H

theorem good316535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316535 :=
  Sausage.Small.P55.Rows.U33161.unit H

theorem good316536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316536 :=
  Sausage.Small.P55.Rows.U33160.unit H

theorem good316565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316565 :=
  Sausage.Small.P55.Rows.U33159.unit H

theorem good316566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316566 :=
  Sausage.Small.P55.Rows.U33158.unit H

theorem good316607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316607 :=
  Sausage.Small.P55.Rows.U33157.unit H

theorem good316623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316623 :=
  Sausage.Small.P55.Rows.U33156.unit H

theorem good316624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316624 :=
  Sausage.Small.P55.Rows.U33155.unit H

theorem good316653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316653 :=
  Sausage.Small.P55.Rows.U33154.unit H

theorem good316654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316654 :=
  Sausage.Small.P55.Rows.U33153.unit H

theorem good316689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316689 :=
  Sausage.Small.P55.Rows.U33152.unit H

theorem good316690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316690 :=
  Sausage.Small.P55.Rows.U33151.unit H

theorem good316432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316432 :=
  Sausage.Small.P55.Rows.U33150.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good316439 H) (allFloors_cons (good316440 H) (allFloors_cons (good316479 H) (allFloors_cons (good316480 H) (allFloors_cons (good316519 H) (allFloors_cons (good316535 H) (allFloors_cons (good316536 H) (allFloors_cons (good316565 H) (allFloors_cons (good316566 H) (allFloors_cons (good316607 H) (allFloors_cons (good316623 H) (allFloors_cons (good316624 H) (allFloors_cons (good316653 H) (allFloors_cons (good316654 H) (allFloors_cons (good316689 H) (allFloors_cons (good316690 H) (allFloors_cons (good316432 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53906
