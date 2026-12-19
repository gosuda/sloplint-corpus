import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53626
import P55Rows.Sem.U27743
import P55Rows.Sem.U27742
import P55Rows.Sem.U27741
import P55Rows.Sem.U27740
import P55Rows.Sem.U27739
import P55Rows.Sem.U27738
import P55Rows.Sem.U27737
import P55Rows.Sem.U27736
import P55Rows.Sem.U27735
import P55Rows.Sem.U27734
import P55Rows.Sem.U27733
import P55Rows.Sem.U27732
import P55Rows.Sem.U27731
import P55Rows.Sem.U27730
import P55Rows.Sem.U27729
import P55Rows.Sem.U27728
import P55Rows.Sem.U27727
import P55Rows.Sem.U27726
import P55Rows.Sem.U27725
import P55Rows.Sem.U27724
import P55Rows.Sem.U27723
import P55Rows.Sem.U27722
import P55Rows.Sem.U27721
import P55Rows.Sem.U27720
import P55Rows.Sem.U27719
import P55Rows.Sem.U27718
import P55Rows.Sem.U27717
import P55Rows.Sem.U27716
import P55Rows.Sem.U27715
import P55Rows.Sem.U27714
import P55Rows.Sem.U27713
import P55Rows.Sem.U27712

/-!
# (5,5) certificate: unit U53626, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53626: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53626

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good408055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408055 :=
  Sausage.Small.P55.Rows.U27743.unit H

theorem good408087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408087 :=
  Sausage.Small.P55.Rows.U27742.unit H

theorem good408088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408088 :=
  Sausage.Small.P55.Rows.U27741.unit H

theorem good408135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408135 :=
  Sausage.Small.P55.Rows.U27740.unit H

theorem good408136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408136 :=
  Sausage.Small.P55.Rows.U27739.unit H

theorem good408134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408134 :=
  Sausage.Small.P55.Rows.U27738.unit H

theorem good408132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408132 :=
  Sausage.Small.P55.Rows.U27737.unit H

theorem good408130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408130 :=
  Sausage.Small.P55.Rows.U27736.unit H

theorem good408275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408275 :=
  Sausage.Small.P55.Rows.U27735.unit H

theorem good408276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408276 :=
  Sausage.Small.P55.Rows.U27734.unit H

theorem good408319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408319 :=
  Sausage.Small.P55.Rows.U27733.unit H

theorem good408347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408347 :=
  Sausage.Small.P55.Rows.U27732.unit H

theorem good408348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408348 :=
  Sausage.Small.P55.Rows.U27731.unit H

theorem good408272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408272 :=
  Sausage.Small.P55.Rows.U27730.unit H

theorem good408385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408385 :=
  Sausage.Small.P55.Rows.U27729.unit H

theorem good408386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408386 :=
  Sausage.Small.P55.Rows.U27728.unit H

theorem good408421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408421 :=
  Sausage.Small.P55.Rows.U27727.unit H

theorem good408422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408422 :=
  Sausage.Small.P55.Rows.U27726.unit H

theorem good408382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408382 :=
  Sausage.Small.P55.Rows.U27725.unit H

theorem good408491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408491 :=
  Sausage.Small.P55.Rows.U27724.unit H

theorem good408523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408523 :=
  Sausage.Small.P55.Rows.U27723.unit H

theorem good408524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408524 :=
  Sausage.Small.P55.Rows.U27722.unit H

theorem good408557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408557 :=
  Sausage.Small.P55.Rows.U27721.unit H

theorem good408558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408558 :=
  Sausage.Small.P55.Rows.U27720.unit H

theorem good408575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408575 :=
  Sausage.Small.P55.Rows.U27719.unit H

theorem good408576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408576 :=
  Sausage.Small.P55.Rows.U27718.unit H

theorem good408488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408488 :=
  Sausage.Small.P55.Rows.U27717.unit H

theorem good408637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408637 :=
  Sausage.Small.P55.Rows.U27716.unit H

theorem good408638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408638 :=
  Sausage.Small.P55.Rows.U27715.unit H

theorem good408649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408649 :=
  Sausage.Small.P55.Rows.U27714.unit H

theorem good408667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408667 :=
  Sausage.Small.P55.Rows.U27713.unit H

theorem good408668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408668 :=
  Sausage.Small.P55.Rows.U27712.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good408055 H) (allFloors_cons (good408087 H) (allFloors_cons (good408088 H) (allFloors_cons (good408135 H) (allFloors_cons (good408136 H) (allFloors_cons (good408134 H) (allFloors_cons (good408132 H) (allFloors_cons (good408130 H) (allFloors_cons (good408275 H) (allFloors_cons (good408276 H) (allFloors_cons (good408319 H) (allFloors_cons (good408347 H) (allFloors_cons (good408348 H) (allFloors_cons (good408272 H) (allFloors_cons (good408385 H) (allFloors_cons (good408386 H) (allFloors_cons (good408421 H) (allFloors_cons (good408422 H) (allFloors_cons (good408382 H) (allFloors_cons (good408491 H) (allFloors_cons (good408523 H) (allFloors_cons (good408524 H) (allFloors_cons (good408557 H) (allFloors_cons (good408558 H) (allFloors_cons (good408575 H) (allFloors_cons (good408576 H) (allFloors_cons (good408488 H) (allFloors_cons (good408637 H) (allFloors_cons (good408638 H) (allFloors_cons (good408649 H) (allFloors_cons (good408667 H) (allFloors_cons (good408668 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53626
