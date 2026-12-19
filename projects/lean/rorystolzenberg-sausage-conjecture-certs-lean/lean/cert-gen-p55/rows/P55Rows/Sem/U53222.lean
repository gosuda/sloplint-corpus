import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53222
import P55Rows.Sem.U19928
import P55Rows.Sem.U19927
import P55Rows.Sem.U19926
import P55Rows.Sem.U19925
import P55Rows.Sem.U19924
import P55Rows.Sem.U19923
import P55Rows.Sem.U19922
import P55Rows.Sem.U19921
import P55Rows.Sem.U19920
import P55Rows.Sem.U19919
import P55Rows.Sem.U19918

/-!
# (5,5) certificate: unit U53222, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53222: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53222

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good544105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544105 :=
  Sausage.Small.P55.Rows.U19928.unit H

theorem good544106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544106 :=
  Sausage.Small.P55.Rows.U19927.unit H

theorem good544104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544104 :=
  Sausage.Small.P55.Rows.U19926.unit H

theorem good544102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544102 :=
  Sausage.Small.P55.Rows.U19925.unit H

theorem good544098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544098 :=
  Sausage.Small.P55.Rows.U19924.unit H

theorem good544145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544145 :=
  Sausage.Small.P55.Rows.U19923.unit H

theorem good544146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544146 :=
  Sausage.Small.P55.Rows.U19922.unit H

theorem good544144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544144 :=
  Sausage.Small.P55.Rows.U19921.unit H

theorem good544094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544094 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl544094
    xt544094_0 xt544094_1 xt544094_2 xt544094_3

theorem good922219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922219 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922219
    xt922219_0 xt922219_1 xt922219_2 xt922219_3

theorem good922220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922220 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922220
    xt922220_0 xt922220_1 xt922220_2 xt922220_3

theorem good544090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544090 :=
  Sausage.Small.P55.Rows.U19920.unit H

theorem good544191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544191 :=
  Sausage.Small.P55.Rows.U19919.unit H

theorem good544192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544192 :=
  Sausage.Small.P55.Rows.U19918.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good544105 H) (allFloors_cons (good544106 H) (allFloors_cons (good544104 H) (allFloors_cons (good544102 H) (allFloors_cons (good544098 H) (allFloors_cons (good544145 H) (allFloors_cons (good544146 H) (allFloors_cons (good544144 H) (allFloors_cons (good544094 H) (allFloors_cons (good922219 H) (allFloors_cons (good922220 H) (allFloors_cons (good544090 H) (allFloors_cons (good544191 H) (allFloors_cons (good544192 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53222
