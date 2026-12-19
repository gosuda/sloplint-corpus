import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54296
import P55Rows.Sem.U42563
import P55Rows.Sem.U42562
import P55Rows.Sem.U42561
import P55Rows.Sem.U42560
import P55Rows.Sem.U42559
import P55Rows.Sem.U42558
import P55Rows.Sem.U42557
import P55Rows.Sem.U42556
import P55Rows.Sem.U42555
import P55Rows.Sem.U42554
import P55Rows.Sem.U42553
import P55Rows.Sem.U42552
import P55Rows.Sem.U42551
import P55Rows.Sem.U42550
import P55Rows.Sem.U42549
import P55Rows.Sem.U42548
import P55Rows.Sem.U42547
import P55Rows.Sem.U42546

/-!
# (5,5) certificate: unit U54296, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54296: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54296

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good167493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167493 :=
  Sausage.Small.P55.Rows.U42563.unit H

theorem good167494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167494 :=
  Sausage.Small.P55.Rows.U42562.unit H

theorem good167535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167535 :=
  Sausage.Small.P55.Rows.U42561.unit H

theorem good167536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167536 :=
  Sausage.Small.P55.Rows.U42560.unit H

theorem good922476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922476 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922476
    xt922476_0 xt922476_1 xt922476_2 xt922476_3

theorem good919792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919792 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919792
    xt919792_0 xt919792_1 xt919792_2 xt919792_3

theorem good167563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167563 :=
  Sausage.Small.P55.Rows.U42559.unit H

theorem good167577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167577 :=
  Sausage.Small.P55.Rows.U42558.unit H

theorem good167578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167578 :=
  Sausage.Small.P55.Rows.U42557.unit H

theorem good919996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919996 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919996
    xt919996_0 xt919996_1 xt919996_2 xt919996_3

theorem good919794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919794 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919794
    xt919794_0 xt919794_1 xt919794_2 xt919794_3

theorem good167606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167606 :=
  Sausage.Small.P55.Rows.U42556.unit H

theorem good167615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167615 :=
  Sausage.Small.P55.Rows.U42555.unit H

theorem good167629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167629 :=
  Sausage.Small.P55.Rows.U42554.unit H

theorem good167630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167630 :=
  Sausage.Small.P55.Rows.U42553.unit H

theorem good167657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167657 :=
  Sausage.Small.P55.Rows.U42552.unit H

theorem good167665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167665 :=
  Sausage.Small.P55.Rows.U42551.unit H

theorem good167666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167666 :=
  Sausage.Small.P55.Rows.U42550.unit H

theorem good167683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167683 :=
  Sausage.Small.P55.Rows.U42549.unit H

theorem good167695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167695 :=
  Sausage.Small.P55.Rows.U42548.unit H

theorem good167696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167696 :=
  Sausage.Small.P55.Rows.U42547.unit H

theorem good167694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167694 :=
  Sausage.Small.P55.Rows.U42546.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good167493 H) (allFloors_cons (good167494 H) (allFloors_cons (good167535 H) (allFloors_cons (good167536 H) (allFloors_cons (good922476 H) (allFloors_cons (good919792 H) (allFloors_cons (good167563 H) (allFloors_cons (good167577 H) (allFloors_cons (good167578 H) (allFloors_cons (good919996 H) (allFloors_cons (good919794 H) (allFloors_cons (good167606 H) (allFloors_cons (good167615 H) (allFloors_cons (good167629 H) (allFloors_cons (good167630 H) (allFloors_cons (good167657 H) (allFloors_cons (good167665 H) (allFloors_cons (good167666 H) (allFloors_cons (good167683 H) (allFloors_cons (good167695 H) (allFloors_cons (good167696 H) (allFloors_cons (good167694 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54296
