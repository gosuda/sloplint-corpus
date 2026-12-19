import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54309
import P55Rows.Sem.U42979
import P55Rows.Sem.U42978
import P55Rows.Sem.U42977
import P55Rows.Sem.U42976
import P55Rows.Sem.U42975
import P55Rows.Sem.U42974
import P55Rows.Sem.U42973
import P55Rows.Sem.U42972
import P55Rows.Sem.U42971
import P55Rows.Sem.U42970
import P55Rows.Sem.U42969
import P55Rows.Sem.U42968
import P55Rows.Sem.U42967
import P55Rows.Sem.U42966
import P55Rows.Sem.U42965
import P55Rows.Sem.U42964
import P55Rows.Sem.U42963
import P55Rows.Sem.U42962
import P55Rows.Sem.U42961
import P55Rows.Sem.U42960

/-!
# (5,5) certificate: unit U54309, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54309: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54309

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good160437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160437 :=
  Sausage.Small.P55.Rows.U42979.unit H

theorem good160438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160438 :=
  Sausage.Small.P55.Rows.U42978.unit H

theorem good160471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160471 :=
  Sausage.Small.P55.Rows.U42977.unit H

theorem good160472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160472 :=
  Sausage.Small.P55.Rows.U42976.unit H

theorem good160470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160470 :=
  Sausage.Small.P55.Rows.U42975.unit H

theorem good922558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922558 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922558
    xt922558_0 xt922558_1 xt922558_2 xt922558_3

theorem good919828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919828 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919828
    xt919828_0 xt919828_1 xt919828_2 xt919828_3

theorem good160497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160497 :=
  Sausage.Small.P55.Rows.U42974.unit H

theorem good160498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160498 :=
  Sausage.Small.P55.Rows.U42973.unit H

theorem good160537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160537 :=
  Sausage.Small.P55.Rows.U42972.unit H

theorem good160538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160538 :=
  Sausage.Small.P55.Rows.U42971.unit H

theorem good920010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920010 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920010
    xt920010_0 xt920010_1 xt920010_2 xt920010_3

theorem good919830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919830 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919830
    xt919830_0 xt919830_1 xt919830_2 xt919830_3

theorem good160568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160568 :=
  Sausage.Small.P55.Rows.U42970.unit H

theorem good160579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160579 :=
  Sausage.Small.P55.Rows.U42969.unit H

theorem good160580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160580 :=
  Sausage.Small.P55.Rows.U42968.unit H

theorem good160619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160619 :=
  Sausage.Small.P55.Rows.U42967.unit H

theorem good160620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160620 :=
  Sausage.Small.P55.Rows.U42966.unit H

theorem good920012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920012 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920012
    xt920012_0 xt920012_1 xt920012_2 xt920012_3

theorem good919832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919832 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919832
    xt919832_0 xt919832_1 xt919832_2 xt919832_3

theorem good160649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160649 :=
  Sausage.Small.P55.Rows.U42965.unit H

theorem good160681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160681 :=
  Sausage.Small.P55.Rows.U42964.unit H

theorem good160682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160682 :=
  Sausage.Small.P55.Rows.U42963.unit H

theorem good160711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160711 :=
  Sausage.Small.P55.Rows.U42962.unit H

theorem good160723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160723 :=
  Sausage.Small.P55.Rows.U42961.unit H

theorem good160724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160724 :=
  Sausage.Small.P55.Rows.U42960.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good160437 H) (allFloors_cons (good160438 H) (allFloors_cons (good160471 H) (allFloors_cons (good160472 H) (allFloors_cons (good160470 H) (allFloors_cons (good922558 H) (allFloors_cons (good919828 H) (allFloors_cons (good160497 H) (allFloors_cons (good160498 H) (allFloors_cons (good160537 H) (allFloors_cons (good160538 H) (allFloors_cons (good920010 H) (allFloors_cons (good919830 H) (allFloors_cons (good160568 H) (allFloors_cons (good160579 H) (allFloors_cons (good160580 H) (allFloors_cons (good160619 H) (allFloors_cons (good160620 H) (allFloors_cons (good920012 H) (allFloors_cons (good919832 H) (allFloors_cons (good160649 H) (allFloors_cons (good160681 H) (allFloors_cons (good160682 H) (allFloors_cons (good160711 H) (allFloors_cons (good160723 H) (allFloors_cons (good160724 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54309
