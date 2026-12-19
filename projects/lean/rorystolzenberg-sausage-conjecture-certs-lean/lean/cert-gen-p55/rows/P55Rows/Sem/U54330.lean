import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54330
import P55Rows.Sem.U43534
import P55Rows.Sem.U43533
import P55Rows.Sem.U43532
import P55Rows.Sem.U43531
import P55Rows.Sem.U43530
import P55Rows.Sem.U43529
import P55Rows.Sem.U43528
import P55Rows.Sem.U43527
import P55Rows.Sem.U43526
import P55Rows.Sem.U43525
import P55Rows.Sem.U43524
import P55Rows.Sem.U43523
import P55Rows.Sem.U43522
import P55Rows.Sem.U43521
import P55Rows.Sem.U43520
import P55Rows.Sem.U43519
import P55Rows.Sem.U43518
import P55Rows.Sem.U43517
import P55Rows.Sem.U43516
import P55Rows.Sem.U43515
import P55Rows.Sem.U43514
import P55Rows.Sem.U43513

/-!
# (5,5) certificate: unit U54330, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54330: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54330

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good150543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150543 :=
  Sausage.Small.P55.Rows.U43534.unit H

theorem good150544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150544 :=
  Sausage.Small.P55.Rows.U43533.unit H

theorem good150587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150587 :=
  Sausage.Small.P55.Rows.U43532.unit H

theorem good150588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150588 :=
  Sausage.Small.P55.Rows.U43531.unit H

theorem good150601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150601 :=
  Sausage.Small.P55.Rows.U43530.unit H

theorem good150602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150602 :=
  Sausage.Small.P55.Rows.U43529.unit H

theorem good922688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922688 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922688
    xt922688_0 xt922688_1 xt922688_2 xt922688_3

theorem good919870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919870 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919870
    xt919870_0 xt919870_1 xt919870_2 xt919870_3

theorem good150617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150617 :=
  Sausage.Small.P55.Rows.U43528.unit H

theorem good150618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150618 :=
  Sausage.Small.P55.Rows.U43527.unit H

theorem good150667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150667 :=
  Sausage.Small.P55.Rows.U43526.unit H

theorem good150668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150668 :=
  Sausage.Small.P55.Rows.U43525.unit H

theorem good150666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150666 :=
  Sausage.Small.P55.Rows.U43524.unit H

theorem good920032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920032 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920032
    xt920032_0 xt920032_1 xt920032_2 xt920032_3

theorem good919872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919872 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919872
    xt919872_0 xt919872_1 xt919872_2 xt919872_3

theorem good150698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150698 :=
  Sausage.Small.P55.Rows.U43523.unit H

theorem good150709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150709 :=
  Sausage.Small.P55.Rows.U43522.unit H

theorem good150710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150710 :=
  Sausage.Small.P55.Rows.U43521.unit H

theorem good150757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150757 :=
  Sausage.Small.P55.Rows.U43520.unit H

theorem good150758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150758 :=
  Sausage.Small.P55.Rows.U43519.unit H

theorem good150756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150756 :=
  Sausage.Small.P55.Rows.U43518.unit H

theorem good920034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920034 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920034
    xt920034_0 xt920034_1 xt920034_2 xt920034_3

theorem good919874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919874 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919874
    xt919874_0 xt919874_1 xt919874_2 xt919874_3

theorem good150785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150785 :=
  Sausage.Small.P55.Rows.U43517.unit H

theorem good150817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150817 :=
  Sausage.Small.P55.Rows.U43516.unit H

theorem good150818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150818 :=
  Sausage.Small.P55.Rows.U43515.unit H

theorem good150847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150847 :=
  Sausage.Small.P55.Rows.U43514.unit H

theorem good920036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920036 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920036
    xt920036_0 xt920036_1 xt920036_2 xt920036_3

theorem good919876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919876 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919876
    xt919876_0 xt919876_1 xt919876_2 xt919876_3

theorem good150858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150858 :=
  Sausage.Small.P55.Rows.U43513.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good150543 H) (allFloors_cons (good150544 H) (allFloors_cons (good150587 H) (allFloors_cons (good150588 H) (allFloors_cons (good150601 H) (allFloors_cons (good150602 H) (allFloors_cons (good922688 H) (allFloors_cons (good919870 H) (allFloors_cons (good150617 H) (allFloors_cons (good150618 H) (allFloors_cons (good150667 H) (allFloors_cons (good150668 H) (allFloors_cons (good150666 H) (allFloors_cons (good920032 H) (allFloors_cons (good919872 H) (allFloors_cons (good150698 H) (allFloors_cons (good150709 H) (allFloors_cons (good150710 H) (allFloors_cons (good150757 H) (allFloors_cons (good150758 H) (allFloors_cons (good150756 H) (allFloors_cons (good920034 H) (allFloors_cons (good919874 H) (allFloors_cons (good150785 H) (allFloors_cons (good150817 H) (allFloors_cons (good150818 H) (allFloors_cons (good150847 H) (allFloors_cons (good920036 H) (allFloors_cons (good919876 H) (allFloors_cons (good150858 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54330
