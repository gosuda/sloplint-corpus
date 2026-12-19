import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52973
import P55Rows.Sem.U12051
import P55Rows.Sem.U12050
import P55Rows.Sem.U12049
import P55Rows.Sem.U12048
import P55Rows.Sem.U12047
import P55Rows.Sem.U12046
import P55Rows.Sem.U12045
import P55Rows.Sem.U12044
import P55Rows.Sem.U12043
import P55Rows.Sem.U12042
import P55Rows.Sem.U12041
import P55Rows.Sem.U12040
import P55Rows.Sem.U12039
import P55Rows.Sem.U12038
import P55Rows.Sem.U12037
import P55Rows.Sem.U12036
import P55Rows.Sem.U12035
import P55Rows.Sem.U12034
import P55Rows.Sem.U12033

/-!
# (5,5) certificate: unit U52973, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52973: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52973

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good695323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695323 :=
  Sausage.Small.P55.Rows.U12051.unit H

theorem good695324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695324 :=
  Sausage.Small.P55.Rows.U12050.unit H

theorem good695322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695322 :=
  Sausage.Small.P55.Rows.U12049.unit H

theorem good695355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695355 :=
  Sausage.Small.P55.Rows.U12048.unit H

theorem good695356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695356 :=
  Sausage.Small.P55.Rows.U12047.unit H

theorem good695354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695354 :=
  Sausage.Small.P55.Rows.U12046.unit H

theorem good695377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695377 :=
  Sausage.Small.P55.Rows.U12045.unit H

theorem good695378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695378 :=
  Sausage.Small.P55.Rows.U12044.unit H

theorem good695425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695425 :=
  Sausage.Small.P55.Rows.U12043.unit H

theorem good695447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695447 :=
  Sausage.Small.P55.Rows.U12042.unit H

theorem good695448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695448 :=
  Sausage.Small.P55.Rows.U12041.unit H

theorem good695446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695446 :=
  Sausage.Small.P55.Rows.U12040.unit H

theorem good920678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920678 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920678
    xt920678_0 xt920678_1 xt920678_2 xt920678_3

theorem good920318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920318 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920318
    xt920318_0 xt920318_1 xt920318_2 xt920318_3

theorem good923655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923655 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923655
    xt923655_0 xt923655_1 xt923655_2 xt923655_3

theorem good920320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920320 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920320
    xt920320_0 xt920320_1 xt920320_2 xt920320_3

theorem good695420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695420 :=
  Sausage.Small.P55.Rows.U12039.unit H

theorem good695487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695487 :=
  Sausage.Small.P55.Rows.U12038.unit H

theorem good695488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695488 :=
  Sausage.Small.P55.Rows.U12037.unit H

theorem good695501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695501 :=
  Sausage.Small.P55.Rows.U12036.unit H

theorem good695502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695502 :=
  Sausage.Small.P55.Rows.U12035.unit H

theorem good695525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695525 :=
  Sausage.Small.P55.Rows.U12034.unit H

theorem good695526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695526 :=
  Sausage.Small.P55.Rows.U12033.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good695323 H) (allFloors_cons (good695324 H) (allFloors_cons (good695322 H) (allFloors_cons (good695355 H) (allFloors_cons (good695356 H) (allFloors_cons (good695354 H) (allFloors_cons (good695377 H) (allFloors_cons (good695378 H) (allFloors_cons (good695425 H) (allFloors_cons (good695447 H) (allFloors_cons (good695448 H) (allFloors_cons (good695446 H) (allFloors_cons (good920678 H) (allFloors_cons (good920318 H) (allFloors_cons (good923655 H) (allFloors_cons (good920320 H) (allFloors_cons (good695420 H) (allFloors_cons (good695487 H) (allFloors_cons (good695488 H) (allFloors_cons (good695501 H) (allFloors_cons (good695502 H) (allFloors_cons (good695525 H) (allFloors_cons (good695526 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52973
