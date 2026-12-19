import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53945
import P55Rows.Sem.U34407
import P55Rows.Sem.U34406
import P55Rows.Sem.U34405
import P55Rows.Sem.U34404
import P55Rows.Sem.U34403
import P55Rows.Sem.U34402
import P55Rows.Sem.U34401
import P55Rows.Sem.U34400
import P55Rows.Sem.U34399
import P55Rows.Sem.U34398
import P55Rows.Sem.U34397
import P55Rows.Sem.U34396
import P55Rows.Sem.U34395
import P55Rows.Sem.U34394
import P55Rows.Sem.U34393
import P55Rows.Sem.U34392

/-!
# (5,5) certificate: unit U53945, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53945: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53945

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good293551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293551 :=
  Sausage.Small.P55.Rows.U34407.unit H

theorem good293552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293552 :=
  Sausage.Small.P55.Rows.U34406.unit H

theorem good293550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293550 :=
  Sausage.Small.P55.Rows.U34405.unit H

theorem good293581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293581 :=
  Sausage.Small.P55.Rows.U34404.unit H

theorem good293582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293582 :=
  Sausage.Small.P55.Rows.U34403.unit H

theorem good293597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293597 :=
  Sausage.Small.P55.Rows.U34402.unit H

theorem good293609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293609 :=
  Sausage.Small.P55.Rows.U34401.unit H

theorem good293610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293610 :=
  Sausage.Small.P55.Rows.U34400.unit H

theorem good293621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293621 :=
  Sausage.Small.P55.Rows.U34399.unit H

theorem good293629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293629 :=
  Sausage.Small.P55.Rows.U34398.unit H

theorem good293630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293630 :=
  Sausage.Small.P55.Rows.U34397.unit H

theorem good293647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293647 :=
  Sausage.Small.P55.Rows.U34396.unit H

theorem good293648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293648 :=
  Sausage.Small.P55.Rows.U34395.unit H

theorem good293661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293661 :=
  Sausage.Small.P55.Rows.U34394.unit H

theorem good293675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293675 :=
  Sausage.Small.P55.Rows.U34393.unit H

theorem good293676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293676 :=
  Sausage.Small.P55.Rows.U34392.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good293551 H) (allFloors_cons (good293552 H) (allFloors_cons (good293550 H) (allFloors_cons (good293581 H) (allFloors_cons (good293582 H) (allFloors_cons (good293597 H) (allFloors_cons (good293609 H) (allFloors_cons (good293610 H) (allFloors_cons (good293621 H) (allFloors_cons (good293629 H) (allFloors_cons (good293630 H) (allFloors_cons (good293647 H) (allFloors_cons (good293648 H) (allFloors_cons (good293661 H) (allFloors_cons (good293675 H) (allFloors_cons (good293676 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53945
