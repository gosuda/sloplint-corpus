import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53641
import P55Rows.Sem.U28048
import P55Rows.Sem.U28047
import P55Rows.Sem.U28046
import P55Rows.Sem.U28045
import P55Rows.Sem.U28044
import P55Rows.Sem.U28043
import P55Rows.Sem.U28042
import P55Rows.Sem.U28041
import P55Rows.Sem.U28040
import P55Rows.Sem.U28039

/-!
# (5,5) certificate: unit U53641, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53641: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53641

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good402805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402805 :=
  Sausage.Small.P55.Rows.U28048.unit H

theorem good402806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402806 :=
  Sausage.Small.P55.Rows.U28047.unit H

theorem good402804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402804 :=
  Sausage.Small.P55.Rows.U28046.unit H

theorem good402800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402800 :=
  Sausage.Small.P55.Rows.U28045.unit H

theorem good402843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402843 :=
  Sausage.Small.P55.Rows.U28044.unit H

theorem good402844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402844 :=
  Sausage.Small.P55.Rows.U28043.unit H

theorem good402842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402842 :=
  Sausage.Small.P55.Rows.U28042.unit H

theorem good402796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402796 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl402796
    xt402796_0 xt402796_1 xt402796_2 xt402796_3

theorem good920107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920107 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920107
    xt920107_0 xt920107_1 xt920107_2 xt920107_3

theorem good920108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920108 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920108
    xt920108_0 xt920108_1 xt920108_2 xt920108_3

theorem good402792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402792 :=
  Sausage.Small.P55.Rows.U28041.unit H

theorem good402893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402893 :=
  Sausage.Small.P55.Rows.U28040.unit H

theorem good402894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402894 :=
  Sausage.Small.P55.Rows.U28039.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good402805 H) (allFloors_cons (good402806 H) (allFloors_cons (good402804 H) (allFloors_cons (good402800 H) (allFloors_cons (good402843 H) (allFloors_cons (good402844 H) (allFloors_cons (good402842 H) (allFloors_cons (good402796 H) (allFloors_cons (good920107 H) (allFloors_cons (good920108 H) (allFloors_cons (good402792 H) (allFloors_cons (good402893 H) (allFloors_cons (good402894 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53641
