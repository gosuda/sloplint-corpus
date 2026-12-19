import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52704
import P55Rows.Sem.U4257
import P55Rows.Sem.U4256
import P55Rows.Sem.U4255
import P55Rows.Sem.U4254
import P55Rows.Sem.U4253
import P55Rows.Sem.U4252
import P55Rows.Sem.U4251
import P55Rows.Sem.U4250
import P55Rows.Sem.U4249
import P55Rows.Sem.U4248
import P55Rows.Sem.U4247
import P55Rows.Sem.U4246
import P55Rows.Sem.U4245
import P55Rows.Sem.U4244
import P55Rows.Sem.U4243
import P55Rows.Sem.U4242
import P55Rows.Sem.U4241
import P55Rows.Sem.U4240
import P55Rows.Sem.U4239
import P55Rows.Sem.U4238
import P55Rows.Sem.U4237
import P55Rows.Sem.U4236
import P55Rows.Sem.U4235
import P55Rows.Sem.U4234
import P55Rows.Sem.U4233
import P55Rows.Sem.U4232
import P55Rows.Sem.U4231
import P55Rows.Sem.U4230
import P55Rows.Sem.U4229
import P55Rows.Sem.U4228
import P55Rows.Sem.U4227
import P55Rows.Sem.U4226
import P55Rows.Sem.U4225
import P55Rows.Sem.U4224

/-!
# (5,5) certificate: unit U52704, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52704: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52704

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good840315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840315 :=
  Sausage.Small.P55.Rows.U4257.unit H

theorem good840347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840347 :=
  Sausage.Small.P55.Rows.U4256.unit H

theorem good840348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840348 :=
  Sausage.Small.P55.Rows.U4255.unit H

theorem good840346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840346 :=
  Sausage.Small.P55.Rows.U4254.unit H

theorem good840344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840344 :=
  Sausage.Small.P55.Rows.U4253.unit H

theorem good840421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840421 :=
  Sausage.Small.P55.Rows.U4252.unit H

theorem good840422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840422 :=
  Sausage.Small.P55.Rows.U4251.unit H

theorem good840420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840420 :=
  Sausage.Small.P55.Rows.U4250.unit H

theorem good840501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840501 :=
  Sausage.Small.P55.Rows.U4249.unit H

theorem good840502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840502 :=
  Sausage.Small.P55.Rows.U4248.unit H

theorem good840500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840500 :=
  Sausage.Small.P55.Rows.U4247.unit H

theorem good840496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840496 :=
  Sausage.Small.P55.Rows.U4246.unit H

theorem good840583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840583 :=
  Sausage.Small.P55.Rows.U4245.unit H

theorem good840584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840584 :=
  Sausage.Small.P55.Rows.U4244.unit H

theorem good840582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840582 :=
  Sausage.Small.P55.Rows.U4243.unit H

theorem good840580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840580 :=
  Sausage.Small.P55.Rows.U4242.unit H

theorem good840673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840673 :=
  Sausage.Small.P55.Rows.U4241.unit H

theorem good840674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840674 :=
  Sausage.Small.P55.Rows.U4240.unit H

theorem good840672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840672 :=
  Sausage.Small.P55.Rows.U4239.unit H

theorem good840668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840668 :=
  Sausage.Small.P55.Rows.U4238.unit H

theorem good840717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840717 :=
  Sausage.Small.P55.Rows.U4237.unit H

theorem good921448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921448 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921448
    xt921448_0 xt921448_1 xt921448_2 xt921448_3

theorem good921450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921450 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921450
    xt921450_0 xt921450_1 xt921450_2 xt921450_3

theorem good840739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840739 :=
  Sausage.Small.P55.Rows.U4236.unit H

theorem good840769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840769 :=
  Sausage.Small.P55.Rows.U4235.unit H

theorem good840770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840770 :=
  Sausage.Small.P55.Rows.U4234.unit H

theorem good840829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840829 :=
  Sausage.Small.P55.Rows.U4233.unit H

theorem good840830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840830 :=
  Sausage.Small.P55.Rows.U4232.unit H

theorem good840828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840828 :=
  Sausage.Small.P55.Rows.U4231.unit H

theorem good840826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840826 :=
  Sausage.Small.P55.Rows.U4230.unit H

theorem good840824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840824 :=
  Sausage.Small.P55.Rows.U4229.unit H

theorem good840909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840909 :=
  Sausage.Small.P55.Rows.U4228.unit H

theorem good840910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840910 :=
  Sausage.Small.P55.Rows.U4227.unit H

theorem good840818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840818 :=
  Sausage.Small.P55.Rows.U4226.unit H

theorem good840965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840965 :=
  Sausage.Small.P55.Rows.U4225.unit H

theorem good840966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840966 :=
  Sausage.Small.P55.Rows.U4224.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good840315 H) (allFloors_cons (good840347 H) (allFloors_cons (good840348 H) (allFloors_cons (good840346 H) (allFloors_cons (good840344 H) (allFloors_cons (good840421 H) (allFloors_cons (good840422 H) (allFloors_cons (good840420 H) (allFloors_cons (good840501 H) (allFloors_cons (good840502 H) (allFloors_cons (good840500 H) (allFloors_cons (good840496 H) (allFloors_cons (good840583 H) (allFloors_cons (good840584 H) (allFloors_cons (good840582 H) (allFloors_cons (good840580 H) (allFloors_cons (good840673 H) (allFloors_cons (good840674 H) (allFloors_cons (good840672 H) (allFloors_cons (good840668 H) (allFloors_cons (good840717 H) (allFloors_cons (good921448 H) (allFloors_cons (good921450 H) (allFloors_cons (good840739 H) (allFloors_cons (good840769 H) (allFloors_cons (good840770 H) (allFloors_cons (good840829 H) (allFloors_cons (good840830 H) (allFloors_cons (good840828 H) (allFloors_cons (good840826 H) (allFloors_cons (good840824 H) (allFloors_cons (good840909 H) (allFloors_cons (good840910 H) (allFloors_cons (good840818 H) (allFloors_cons (good840965 H) (allFloors_cons (good840966 H) allFloors_nil))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52704
