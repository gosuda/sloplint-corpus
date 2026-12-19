import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53879
import P55Rows.Sem.U31999
import P55Rows.Sem.U31998
import P55Rows.Sem.U31997
import P55Rows.Sem.U31996
import P55Rows.Sem.U31995
import P55Rows.Sem.U31994
import P55Rows.Sem.U31993
import P55Rows.Sem.U31992
import P55Rows.Sem.U31991
import P55Rows.Sem.U31990
import P55Rows.Sem.U31989
import P55Rows.Sem.U31988
import P55Rows.Sem.U31987
import P55Rows.Sem.U31986
import P55Rows.Sem.U31985
import P55Rows.Sem.U31984
import P55Rows.Sem.U31983
import P55Rows.Sem.U31982
import P55Rows.Sem.U31981
import P55Rows.Sem.U31980

/-!
# (5,5) certificate: unit U53879, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53879: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53879

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good336589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336589 :=
  Sausage.Small.P55.Rows.U31999.unit H

theorem good336613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336613 :=
  Sausage.Small.P55.Rows.U31998.unit H

theorem good336614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336614 :=
  Sausage.Small.P55.Rows.U31997.unit H

theorem good336641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336641 :=
  Sausage.Small.P55.Rows.U31996.unit H

theorem good336642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336642 :=
  Sausage.Small.P55.Rows.U31995.unit H

theorem good336671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336671 :=
  Sausage.Small.P55.Rows.U31994.unit H

theorem good336672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336672 :=
  Sausage.Small.P55.Rows.U31993.unit H

theorem good336705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336705 :=
  Sausage.Small.P55.Rows.U31992.unit H

theorem good336706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336706 :=
  Sausage.Small.P55.Rows.U31991.unit H

theorem good336702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336702 :=
  Sausage.Small.P55.Rows.U31990.unit H

theorem good336582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336582 :=
  Sausage.Small.P55.Rows.U31989.unit H

theorem good336785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336785 :=
  Sausage.Small.P55.Rows.U31988.unit H

theorem good336807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336807 :=
  Sausage.Small.P55.Rows.U31987.unit H

theorem good336813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336813 :=
  Sausage.Small.P55.Rows.U31986.unit H

theorem good336814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336814 :=
  Sausage.Small.P55.Rows.U31985.unit H

theorem good336827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336827 :=
  Sausage.Small.P55.Rows.U31984.unit H

theorem good336841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336841 :=
  Sausage.Small.P55.Rows.U31983.unit H

theorem good336842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336842 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl336842
    xt336842_0 xt336842_1 xt336842_2 xt336842_3

theorem good336859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336859 :=
  Sausage.Small.P55.Rows.U31982.unit H

theorem good336860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336860 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl336860
    xt336860_0 xt336860_1 xt336860_2 xt336860_3

theorem good336836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336836 :=
  Sausage.Small.P55.Rows.U31981.unit H

theorem good336887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336887 :=
  Sausage.Small.P55.Rows.U31980.unit H

theorem good336888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336888 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl336888
    xt336888_0 xt336888_1 xt336888_2 xt336888_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good336589 H) (allFloors_cons (good336613 H) (allFloors_cons (good336614 H) (allFloors_cons (good336641 H) (allFloors_cons (good336642 H) (allFloors_cons (good336671 H) (allFloors_cons (good336672 H) (allFloors_cons (good336705 H) (allFloors_cons (good336706 H) (allFloors_cons (good336702 H) (allFloors_cons (good336582 H) (allFloors_cons (good336785 H) (allFloors_cons (good336807 H) (allFloors_cons (good336813 H) (allFloors_cons (good336814 H) (allFloors_cons (good336827 H) (allFloors_cons (good336841 H) (allFloors_cons (good336842 H) (allFloors_cons (good336859 H) (allFloors_cons (good336860 H) (allFloors_cons (good336836 H) (allFloors_cons (good336887 H) (allFloors_cons (good336888 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53879
