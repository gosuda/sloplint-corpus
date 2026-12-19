import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53660
import P55Rows.Sem.U28268
import P55Rows.Sem.U28267
import P55Rows.Sem.U28266
import P55Rows.Sem.U28265
import P55Rows.Sem.U28264
import P55Rows.Sem.U28263
import P55Rows.Sem.U28262
import P55Rows.Sem.U28261
import P55Rows.Sem.U28260
import P55Rows.Sem.U28259
import P55Rows.Sem.U28258
import P55Rows.Sem.U28257
import P55Rows.Sem.U28256
import P55Rows.Sem.U28255
import P55Rows.Sem.U28254
import P55Rows.Sem.U28253
import P55Rows.Sem.U28252
import P55Rows.Sem.U28251
import P55Rows.Sem.U28250
import P55Rows.Sem.U28249
import P55Rows.Sem.U28248
import P55Rows.Sem.U28247
import P55Rows.Sem.U28246
import P55Rows.Sem.U28245
import P55Rows.Sem.U28244
import P55Rows.Sem.U28243
import P55Rows.Sem.U28242
import P55Rows.Sem.U28241
import P55Rows.Sem.U28240
import P55Rows.Sem.U28239
import P55Rows.Sem.U28238
import P55Rows.Sem.U28237
import P55Rows.Sem.U28236
import P55Rows.Sem.U28235
import P55Rows.Sem.U28234
import P55Rows.Sem.U28233
import P55Rows.Sem.U28232

/-!
# (5,5) certificate: unit U53660, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53660: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53660

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good400375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400375 :=
  Sausage.Small.P55.Rows.U28268.unit H

theorem good400376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400376 :=
  Sausage.Small.P55.Rows.U28267.unit H

theorem good400397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400397 :=
  Sausage.Small.P55.Rows.U28266.unit H

theorem good400398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400398 :=
  Sausage.Small.P55.Rows.U28265.unit H

theorem good400417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400417 :=
  Sausage.Small.P55.Rows.U28264.unit H

theorem good400418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400418 :=
  Sausage.Small.P55.Rows.U28263.unit H

theorem good400441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400441 :=
  Sausage.Small.P55.Rows.U28262.unit H

theorem good400442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400442 :=
  Sausage.Small.P55.Rows.U28261.unit H

theorem good400440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400440 :=
  Sausage.Small.P55.Rows.U28260.unit H

theorem good400438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400438 :=
  Sausage.Small.P55.Rows.U28259.unit H

theorem good400501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400501 :=
  Sausage.Small.P55.Rows.U28258.unit H

theorem good400507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400507 :=
  Sausage.Small.P55.Rows.U28257.unit H

theorem good400511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400511 :=
  Sausage.Small.P55.Rows.U28256.unit H

theorem good400512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400512 :=
  Sausage.Small.P55.Rows.U28255.unit H

theorem good400535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400535 :=
  Sausage.Small.P55.Rows.U28254.unit H

theorem good400536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400536 :=
  Sausage.Small.P55.Rows.U28253.unit H

theorem good400545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400545 :=
  Sausage.Small.P55.Rows.U28252.unit H

theorem good400546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400546 :=
  Sausage.Small.P55.Rows.U28251.unit H

theorem good400559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400559 :=
  Sausage.Small.P55.Rows.U28250.unit H

theorem good400560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400560 :=
  Sausage.Small.P55.Rows.U28249.unit H

theorem good400558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400558 :=
  Sausage.Small.P55.Rows.U28248.unit H

theorem good400591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400591 :=
  Sausage.Small.P55.Rows.U28247.unit H

theorem good400592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400592 :=
  Sausage.Small.P55.Rows.U28246.unit H

theorem good400617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400617 :=
  Sausage.Small.P55.Rows.U28245.unit H

theorem good400623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400623 :=
  Sausage.Small.P55.Rows.U28244.unit H

theorem good400624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400624 :=
  Sausage.Small.P55.Rows.U28243.unit H

theorem good400366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400366 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl400366
    xt400366_0 xt400366_1 xt400366_2 xt400366_3

theorem good920147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920147 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920147
    xt920147_0 xt920147_1 xt920147_2 xt920147_3

theorem good920148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920148 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920148
    xt920148_0 xt920148_1 xt920148_2 xt920148_3

theorem good400651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400651 :=
  Sausage.Small.P55.Rows.U28242.unit H

theorem good400652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400652 :=
  Sausage.Small.P55.Rows.U28241.unit H

theorem good400646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400646 :=
  Sausage.Small.P55.Rows.U28240.unit H

theorem good400705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400705 :=
  Sausage.Small.P55.Rows.U28239.unit H

theorem good920150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920150 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920150
    xt920150_0 xt920150_1 xt920150_2 xt920150_3

theorem good400715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400715 :=
  Sausage.Small.P55.Rows.U28238.unit H

theorem good400731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400731 :=
  Sausage.Small.P55.Rows.U28237.unit H

theorem good400732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400732 :=
  Sausage.Small.P55.Rows.U28236.unit H

theorem good400702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400702 :=
  Sausage.Small.P55.Rows.U28235.unit H

theorem good400769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400769 :=
  Sausage.Small.P55.Rows.U28234.unit H

theorem good400770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400770 :=
  Sausage.Small.P55.Rows.U28233.unit H

theorem good400642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400642 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl400642
    xt400642_0 xt400642_1 xt400642_2 xt400642_3

theorem good400640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400640 :=
  Sausage.Small.P55.Rows.U28232.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good400375 H) (allFloors_cons (good400376 H) (allFloors_cons (good400397 H) (allFloors_cons (good400398 H) (allFloors_cons (good400417 H) (allFloors_cons (good400418 H) (allFloors_cons (good400441 H) (allFloors_cons (good400442 H) (allFloors_cons (good400440 H) (allFloors_cons (good400438 H) (allFloors_cons (good400501 H) (allFloors_cons (good400507 H) (allFloors_cons (good400511 H) (allFloors_cons (good400512 H) (allFloors_cons (good400535 H) (allFloors_cons (good400536 H) (allFloors_cons (good400545 H) (allFloors_cons (good400546 H) (allFloors_cons (good400559 H) (allFloors_cons (good400560 H) (allFloors_cons (good400558 H) (allFloors_cons (good400591 H) (allFloors_cons (good400592 H) (allFloors_cons (good400617 H) (allFloors_cons (good400623 H) (allFloors_cons (good400624 H) (allFloors_cons (good400366 H) (allFloors_cons (good920147 H) (allFloors_cons (good920148 H) (allFloors_cons (good400651 H) (allFloors_cons (good400652 H) (allFloors_cons (good400646 H) (allFloors_cons (good400705 H) (allFloors_cons (good920150 H) (allFloors_cons (good400715 H) (allFloors_cons (good400731 H) (allFloors_cons (good400732 H) (allFloors_cons (good400702 H) (allFloors_cons (good400769 H) (allFloors_cons (good400770 H) (allFloors_cons (good400642 H) (allFloors_cons (good400640 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53660
