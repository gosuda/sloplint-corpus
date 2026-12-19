import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53633
import P55Rows.Sem.U27993
import P55Rows.Sem.U27992
import P55Rows.Sem.U27991
import P55Rows.Sem.U27990
import P55Rows.Sem.U27989
import P55Rows.Sem.U27988
import P55Rows.Sem.U27987
import P55Rows.Sem.U27986
import P55Rows.Sem.U27985

/-!
# (5,5) certificate: unit U53633, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53633: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53633

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923574 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923574
    xt923574_0 xt923574_1 xt923574_2 xt923574_3

theorem good920102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920102 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920102
    xt920102_0 xt920102_1 xt920102_2 xt920102_3

theorem good403401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403401 :=
  Sausage.Small.P55.Rows.U27993.unit H

theorem good403402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403402 :=
  Sausage.Small.P55.Rows.U27992.unit H

theorem good920576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920576 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920576
    xt920576_0 xt920576_1 xt920576_2 xt920576_3

theorem good920104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920104 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920104
    xt920104_0 xt920104_1 xt920104_2 xt920104_3

theorem good403410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403410 :=
  Sausage.Small.P55.Rows.U27991.unit H

theorem good403396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403396 :=
  Sausage.Small.P55.Rows.U27990.unit H

theorem good403425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403425 :=
  Sausage.Small.P55.Rows.U27989.unit H

theorem good403426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403426 :=
  Sausage.Small.P55.Rows.U27988.unit H

theorem good403424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403424 :=
  Sausage.Small.P55.Rows.U27987.unit H

theorem good923580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923580 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923580
    xt923580_0 xt923580_1 xt923580_2 xt923580_3

theorem good923582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923582 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923582
    xt923582_0 xt923582_1 xt923582_2 xt923582_3

theorem good403468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403468 :=
  Sausage.Small.P55.Rows.U27986.unit H

theorem good403466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403466 :=
  Sausage.Small.P55.Rows.U27985.unit H

theorem good403392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403392 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl403392
    xt403392_0 xt403392_1 xt403392_2 xt403392_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923574 H) (allFloors_cons (good920102 H) (allFloors_cons (good403401 H) (allFloors_cons (good403402 H) (allFloors_cons (good920576 H) (allFloors_cons (good920104 H) (allFloors_cons (good403410 H) (allFloors_cons (good403396 H) (allFloors_cons (good403425 H) (allFloors_cons (good403426 H) (allFloors_cons (good403424 H) (allFloors_cons (good923580 H) (allFloors_cons (good923582 H) (allFloors_cons (good403468 H) (allFloors_cons (good403466 H) (allFloors_cons (good403392 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53633
