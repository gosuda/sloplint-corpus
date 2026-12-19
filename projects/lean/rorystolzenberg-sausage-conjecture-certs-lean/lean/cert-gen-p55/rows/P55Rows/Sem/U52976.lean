import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52976
import P55Rows.Sem.U12083
import P55Rows.Sem.U12082
import P55Rows.Sem.U12081
import P55Rows.Sem.U12080
import P55Rows.Sem.U12079
import P55Rows.Sem.U12078
import P55Rows.Sem.U12077
import P55Rows.Sem.U12076
import P55Rows.Sem.U12075
import P55Rows.Sem.U12074
import P55Rows.Sem.U12073

/-!
# (5,5) certificate: unit U52976, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52976: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52976

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good694999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694999 :=
  Sausage.Small.P55.Rows.U12083.unit H

theorem good695023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695023 :=
  Sausage.Small.P55.Rows.U12082.unit H

theorem good695024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695024 :=
  Sausage.Small.P55.Rows.U12081.unit H

theorem good695022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695022 :=
  Sausage.Small.P55.Rows.U12080.unit H

theorem good695018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695018 :=
  Sausage.Small.P55.Rows.U12079.unit H

theorem good920679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920679 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920679
    xt920679_0 xt920679_1 xt920679_2 xt920679_3

theorem good920680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920680 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920680
    xt920680_0 xt920680_1 xt920680_2 xt920680_3

theorem good920326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920326 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920326
    xt920326_0 xt920326_1 xt920326_2 xt920326_3

theorem good920327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920327 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920327
    xt920327_0 xt920327_1 xt920327_2 xt920327_3

theorem good920328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920328 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920328
    xt920328_0 xt920328_1 xt920328_2 xt920328_3

theorem good695055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695055 :=
  Sausage.Small.P55.Rows.U12078.unit H

theorem good695056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695056 :=
  Sausage.Small.P55.Rows.U12077.unit H

theorem good695067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695067 :=
  Sausage.Small.P55.Rows.U12076.unit H

theorem good695068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695068 :=
  Sausage.Small.P55.Rows.U12075.unit H

theorem good695081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695081 :=
  Sausage.Small.P55.Rows.U12074.unit H

theorem good695082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695082 :=
  Sausage.Small.P55.Rows.U12073.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good694999 H) (allFloors_cons (good695023 H) (allFloors_cons (good695024 H) (allFloors_cons (good695022 H) (allFloors_cons (good695018 H) (allFloors_cons (good920679 H) (allFloors_cons (good920680 H) (allFloors_cons (good920326 H) (allFloors_cons (good920327 H) (allFloors_cons (good920328 H) (allFloors_cons (good695055 H) (allFloors_cons (good695056 H) (allFloors_cons (good695067 H) (allFloors_cons (good695068 H) (allFloors_cons (good695081 H) (allFloors_cons (good695082 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U52976
