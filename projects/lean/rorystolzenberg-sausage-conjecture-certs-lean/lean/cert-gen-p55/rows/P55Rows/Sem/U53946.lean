import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53946
import P55Rows.Sem.U34417
import P55Rows.Sem.U34416
import P55Rows.Sem.U34415
import P55Rows.Sem.U34414
import P55Rows.Sem.U34413
import P55Rows.Sem.U34412
import P55Rows.Sem.U34411
import P55Rows.Sem.U34410
import P55Rows.Sem.U34409
import P55Rows.Sem.U34408

/-!
# (5,5) certificate: unit U53946, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53946: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53946

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good293465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293465 :=
  Sausage.Small.P55.Rows.U34417.unit H

theorem good293466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293466 :=
  Sausage.Small.P55.Rows.U34416.unit H

theorem good293485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293485 :=
  Sausage.Small.P55.Rows.U34415.unit H

theorem good293486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293486 :=
  Sausage.Small.P55.Rows.U34414.unit H

theorem good293501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293501 :=
  Sausage.Small.P55.Rows.U34413.unit H

theorem good293513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293513 :=
  Sausage.Small.P55.Rows.U34412.unit H

theorem good293514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293514 :=
  Sausage.Small.P55.Rows.U34411.unit H

theorem good293525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293525 :=
  Sausage.Small.P55.Rows.U34410.unit H

theorem good293533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293533 :=
  Sausage.Small.P55.Rows.U34409.unit H

theorem good293534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293534 :=
  Sausage.Small.P55.Rows.U34408.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good293465 H) (allFloors_cons (good293466 H) (allFloors_cons (good293485 H) (allFloors_cons (good293486 H) (allFloors_cons (good293501 H) (allFloors_cons (good293513 H) (allFloors_cons (good293514 H) (allFloors_cons (good293525 H) (allFloors_cons (good293533 H) (allFloors_cons (good293534 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53946
