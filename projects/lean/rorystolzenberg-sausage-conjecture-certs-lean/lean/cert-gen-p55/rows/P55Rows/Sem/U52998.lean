import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52998
import P55Rows.Sem.U12680
import P55Rows.Sem.U12679
import P55Rows.Sem.U12678
import P55Rows.Sem.U12677
import P55Rows.Sem.U12676
import P55Rows.Sem.U12675
import P55Rows.Sem.U12674
import P55Rows.Sem.U12673
import P55Rows.Sem.U12672
import P55Rows.Sem.U12671
import P55Rows.Sem.U12670
import P55Rows.Sem.U12669
import P55Rows.Sem.U12668
import P55Rows.Sem.U12667
import P55Rows.Sem.U12666
import P55Rows.Sem.U12665
import P55Rows.Sem.U12664
import P55Rows.Sem.U12663
import P55Rows.Sem.U12662
import P55Rows.Sem.U12661
import P55Rows.Sem.U12660
import P55Rows.Sem.U12659
import P55Rows.Sem.U12658
import P55Rows.Sem.U12657
import P55Rows.Sem.U12656
import P55Rows.Sem.U12655
import P55Rows.Sem.U12654
import P55Rows.Sem.U12653
import P55Rows.Sem.U12652
import P55Rows.Sem.U12651
import P55Rows.Sem.U12650
import P55Rows.Sem.U12649
import P55Rows.Sem.U12648
import P55Rows.Sem.U12647
import P55Rows.Sem.U12646
import P55Rows.Sem.U12645
import P55Rows.Sem.U12644
import P55Rows.Sem.U12643

/-!
# (5,5) certificate: unit U52998, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52998: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52998

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good681935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681935 :=
  Sausage.Small.P55.Rows.U12680.unit H

theorem good681967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681967 :=
  Sausage.Small.P55.Rows.U12679.unit H

theorem good681975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681975 :=
  Sausage.Small.P55.Rows.U12678.unit H

theorem good682003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682003 :=
  Sausage.Small.P55.Rows.U12677.unit H

theorem good682004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682004 :=
  Sausage.Small.P55.Rows.U12676.unit H

theorem good682019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682019 :=
  Sausage.Small.P55.Rows.U12675.unit H

theorem good682020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682020 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl682020
    xt682020_0 xt682020_1 xt682020_2 xt682020_3

theorem good682037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682037 :=
  Sausage.Small.P55.Rows.U12674.unit H

theorem good682038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682038 :=
  Sausage.Small.P55.Rows.U12673.unit H

theorem good682075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682075 :=
  Sausage.Small.P55.Rows.U12672.unit H

theorem good682076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682076 :=
  Sausage.Small.P55.Rows.U12671.unit H

theorem good682074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682074 :=
  Sausage.Small.P55.Rows.U12670.unit H

theorem good682068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682068 :=
  Sausage.Small.P55.Rows.U12669.unit H

theorem good682133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682133 :=
  Sausage.Small.P55.Rows.U12668.unit H

theorem good682134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682134 :=
  Sausage.Small.P55.Rows.U12667.unit H

theorem good682132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682132 :=
  Sausage.Small.P55.Rows.U12666.unit H

theorem good682225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682225 :=
  Sausage.Small.P55.Rows.U12665.unit H

theorem good682226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682226 :=
  Sausage.Small.P55.Rows.U12664.unit H

theorem good682224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682224 :=
  Sausage.Small.P55.Rows.U12663.unit H

theorem good682315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682315 :=
  Sausage.Small.P55.Rows.U12662.unit H

theorem good682316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682316 :=
  Sausage.Small.P55.Rows.U12661.unit H

theorem good682361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682361 :=
  Sausage.Small.P55.Rows.U12660.unit H

theorem good682362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682362 :=
  Sausage.Small.P55.Rows.U12659.unit H

theorem good682360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682360 :=
  Sausage.Small.P55.Rows.U12658.unit H

theorem good682358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682358 :=
  Sausage.Small.P55.Rows.U12657.unit H

theorem good682356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682356 :=
  Sausage.Small.P55.Rows.U12656.unit H

theorem good682499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682499 :=
  Sausage.Small.P55.Rows.U12655.unit H

theorem good682500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682500 :=
  Sausage.Small.P55.Rows.U12654.unit H

theorem good682498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682498 :=
  Sausage.Small.P55.Rows.U12653.unit H

theorem good682571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682571 :=
  Sausage.Small.P55.Rows.U12652.unit H

theorem good682572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682572 :=
  Sausage.Small.P55.Rows.U12651.unit H

theorem good682494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682494 :=
  Sausage.Small.P55.Rows.U12650.unit H

theorem good682651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682651 :=
  Sausage.Small.P55.Rows.U12649.unit H

theorem good682652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682652 :=
  Sausage.Small.P55.Rows.U12648.unit H

theorem good682650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682650 :=
  Sausage.Small.P55.Rows.U12647.unit H

theorem good682715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682715 :=
  Sausage.Small.P55.Rows.U12646.unit H

theorem good682716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682716 :=
  Sausage.Small.P55.Rows.U12645.unit H

theorem good682646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682646 :=
  Sausage.Small.P55.Rows.U12644.unit H

theorem good682644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682644 :=
  Sausage.Small.P55.Rows.U12643.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good681935 H) (allFloors_cons (good681967 H) (allFloors_cons (good681975 H) (allFloors_cons (good682003 H) (allFloors_cons (good682004 H) (allFloors_cons (good682019 H) (allFloors_cons (good682020 H) (allFloors_cons (good682037 H) (allFloors_cons (good682038 H) (allFloors_cons (good682075 H) (allFloors_cons (good682076 H) (allFloors_cons (good682074 H) (allFloors_cons (good682068 H) (allFloors_cons (good682133 H) (allFloors_cons (good682134 H) (allFloors_cons (good682132 H) (allFloors_cons (good682225 H) (allFloors_cons (good682226 H) (allFloors_cons (good682224 H) (allFloors_cons (good682315 H) (allFloors_cons (good682316 H) (allFloors_cons (good682361 H) (allFloors_cons (good682362 H) (allFloors_cons (good682360 H) (allFloors_cons (good682358 H) (allFloors_cons (good682356 H) (allFloors_cons (good682499 H) (allFloors_cons (good682500 H) (allFloors_cons (good682498 H) (allFloors_cons (good682571 H) (allFloors_cons (good682572 H) (allFloors_cons (good682494 H) (allFloors_cons (good682651 H) (allFloors_cons (good682652 H) (allFloors_cons (good682650 H) (allFloors_cons (good682715 H) (allFloors_cons (good682716 H) (allFloors_cons (good682646 H) (allFloors_cons (good682644 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52998
