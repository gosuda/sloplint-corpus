import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53880
import P55Rows.Sem.U32039
import P55Rows.Sem.U32038
import P55Rows.Sem.U32037
import P55Rows.Sem.U32036
import P55Rows.Sem.U32035
import P55Rows.Sem.U32034
import P55Rows.Sem.U32033
import P55Rows.Sem.U32032
import P55Rows.Sem.U32031
import P55Rows.Sem.U32030
import P55Rows.Sem.U32029
import P55Rows.Sem.U32028
import P55Rows.Sem.U32027
import P55Rows.Sem.U32026
import P55Rows.Sem.U32025
import P55Rows.Sem.U32024
import P55Rows.Sem.U32023
import P55Rows.Sem.U32022
import P55Rows.Sem.U32021
import P55Rows.Sem.U32020
import P55Rows.Sem.U32019
import P55Rows.Sem.U32018
import P55Rows.Sem.U32017
import P55Rows.Sem.U32016
import P55Rows.Sem.U32015
import P55Rows.Sem.U32014
import P55Rows.Sem.U32013
import P55Rows.Sem.U32012
import P55Rows.Sem.U32011
import P55Rows.Sem.U32010
import P55Rows.Sem.U32009
import P55Rows.Sem.U32008
import P55Rows.Sem.U32007
import P55Rows.Sem.U32006
import P55Rows.Sem.U32005
import P55Rows.Sem.U32004
import P55Rows.Sem.U32003
import P55Rows.Sem.U32002
import P55Rows.Sem.U32001
import P55Rows.Sem.U32000

/-!
# (5,5) certificate: unit U53880, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53880: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53880

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good335927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335927 :=
  Sausage.Small.P55.Rows.U32039.unit H

theorem good335979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335979 :=
  Sausage.Small.P55.Rows.U32038.unit H

theorem good335997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335997 :=
  Sausage.Small.P55.Rows.U32037.unit H

theorem good335998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335998 :=
  Sausage.Small.P55.Rows.U32036.unit H

theorem good335996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335996 :=
  Sausage.Small.P55.Rows.U32035.unit H

theorem good336029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336029 :=
  Sausage.Small.P55.Rows.U32034.unit H

theorem good336030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336030 :=
  Sausage.Small.P55.Rows.U32033.unit H

theorem good336061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336061 :=
  Sausage.Small.P55.Rows.U32032.unit H

theorem good336062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336062 :=
  Sausage.Small.P55.Rows.U32031.unit H

theorem good336083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336083 :=
  Sausage.Small.P55.Rows.U32030.unit H

theorem good336084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336084 :=
  Sausage.Small.P55.Rows.U32029.unit H

theorem good336113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336113 :=
  Sausage.Small.P55.Rows.U32028.unit H

theorem good336129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336129 :=
  Sausage.Small.P55.Rows.U32027.unit H

theorem good336130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336130 :=
  Sausage.Small.P55.Rows.U32026.unit H

theorem good336163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336163 :=
  Sausage.Small.P55.Rows.U32025.unit H

theorem good336177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336177 :=
  Sausage.Small.P55.Rows.U32024.unit H

theorem good336178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336178 :=
  Sausage.Small.P55.Rows.U32023.unit H

theorem good336207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336207 :=
  Sausage.Small.P55.Rows.U32022.unit H

theorem good336208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336208 :=
  Sausage.Small.P55.Rows.U32021.unit H

theorem good336239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336239 :=
  Sausage.Small.P55.Rows.U32020.unit H

theorem good336253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336253 :=
  Sausage.Small.P55.Rows.U32019.unit H

theorem good336254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336254 :=
  Sausage.Small.P55.Rows.U32018.unit H

theorem good336293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336293 :=
  Sausage.Small.P55.Rows.U32017.unit H

theorem good336305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336305 :=
  Sausage.Small.P55.Rows.U32016.unit H

theorem good336306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336306 :=
  Sausage.Small.P55.Rows.U32015.unit H

theorem good336304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336304 :=
  Sausage.Small.P55.Rows.U32014.unit H

theorem good336353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336353 :=
  Sausage.Small.P55.Rows.U32013.unit H

theorem good336354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336354 :=
  Sausage.Small.P55.Rows.U32012.unit H

theorem good336405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336405 :=
  Sausage.Small.P55.Rows.U32011.unit H

theorem good336406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336406 :=
  Sausage.Small.P55.Rows.U32010.unit H

theorem good336404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336404 :=
  Sausage.Small.P55.Rows.U32009.unit H

theorem good336400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336400 :=
  Sausage.Small.P55.Rows.U32008.unit H

theorem good336398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336398 :=
  Sausage.Small.P55.Rows.U32007.unit H

theorem good336479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336479 :=
  Sausage.Small.P55.Rows.U32006.unit H

theorem good920016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920016 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920016
    xt920016_0 xt920016_1 xt920016_2 xt920016_3

theorem good920018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920018 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920018
    xt920018_0 xt920018_1 xt920018_2 xt920018_3

theorem good336519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336519 :=
  Sausage.Small.P55.Rows.U32005.unit H

theorem good336520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336520 :=
  Sausage.Small.P55.Rows.U32004.unit H

theorem good920020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920020 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920020
    xt920020_0 xt920020_1 xt920020_2 xt920020_3

theorem good336535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336535 :=
  Sausage.Small.P55.Rows.U32003.unit H

theorem good336536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336536 :=
  Sausage.Small.P55.Rows.U32002.unit H

theorem good336532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336532 :=
  Sausage.Small.P55.Rows.U32001.unit H

theorem good923032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923032 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923032
    xt923032_0 xt923032_1 xt923032_2 xt923032_3

theorem good336478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336478 :=
  Sausage.Small.P55.Rows.U32000.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good335927 H) (allFloors_cons (good335979 H) (allFloors_cons (good335997 H) (allFloors_cons (good335998 H) (allFloors_cons (good335996 H) (allFloors_cons (good336029 H) (allFloors_cons (good336030 H) (allFloors_cons (good336061 H) (allFloors_cons (good336062 H) (allFloors_cons (good336083 H) (allFloors_cons (good336084 H) (allFloors_cons (good336113 H) (allFloors_cons (good336129 H) (allFloors_cons (good336130 H) (allFloors_cons (good336163 H) (allFloors_cons (good336177 H) (allFloors_cons (good336178 H) (allFloors_cons (good336207 H) (allFloors_cons (good336208 H) (allFloors_cons (good336239 H) (allFloors_cons (good336253 H) (allFloors_cons (good336254 H) (allFloors_cons (good336293 H) (allFloors_cons (good336305 H) (allFloors_cons (good336306 H) (allFloors_cons (good336304 H) (allFloors_cons (good336353 H) (allFloors_cons (good336354 H) (allFloors_cons (good336405 H) (allFloors_cons (good336406 H) (allFloors_cons (good336404 H) (allFloors_cons (good336400 H) (allFloors_cons (good336398 H) (allFloors_cons (good336479 H) (allFloors_cons (good920016 H) (allFloors_cons (good920018 H) (allFloors_cons (good336519 H) (allFloors_cons (good336520 H) (allFloors_cons (good920020 H) (allFloors_cons (good336535 H) (allFloors_cons (good336536 H) (allFloors_cons (good336532 H) (allFloors_cons (good923032 H) (allFloors_cons (good336478 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53880
