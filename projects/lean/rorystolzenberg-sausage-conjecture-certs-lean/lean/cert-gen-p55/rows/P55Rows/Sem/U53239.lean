import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53239
import P55Rows.Sem.U20063
import P55Rows.Sem.U20062
import P55Rows.Sem.U20061
import P55Rows.Sem.U20060
import P55Rows.Sem.U20059
import P55Rows.Sem.U20058
import P55Rows.Sem.U20057
import P55Rows.Sem.U20056
import P55Rows.Sem.U20055
import P55Rows.Sem.U20054
import P55Rows.Sem.U20053
import P55Rows.Sem.U20052
import P55Rows.Sem.U20051
import P55Rows.Sem.U20050

/-!
# (5,5) certificate: unit U53239, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53239: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53239

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good542575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542575 :=
  Sausage.Small.P55.Rows.U20063.unit H

theorem good542576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542576 :=
  Sausage.Small.P55.Rows.U20062.unit H

theorem good542572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542572 :=
  Sausage.Small.P55.Rows.U20061.unit H

theorem good542570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542570 :=
  Sausage.Small.P55.Rows.U20060.unit H

theorem good542631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542631 :=
  Sausage.Small.P55.Rows.U20059.unit H

theorem good542632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542632 :=
  Sausage.Small.P55.Rows.U20058.unit H

theorem good542647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542647 :=
  Sausage.Small.P55.Rows.U20057.unit H

theorem good542648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542648 :=
  Sausage.Small.P55.Rows.U20056.unit H

theorem good542646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542646 :=
  Sausage.Small.P55.Rows.U20055.unit H

theorem good542675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542675 :=
  Sausage.Small.P55.Rows.U20054.unit H

theorem good542676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542676 :=
  Sausage.Small.P55.Rows.U20053.unit H

theorem good922325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922325 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922325
    xt922325_0 xt922325_1 xt922325_2 xt922325_3

theorem good922326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922326 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922326
    xt922326_0 xt922326_1 xt922326_2 xt922326_3

theorem good920042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920042 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920042
    xt920042_0 xt920042_1 xt920042_2 xt920042_3

theorem good922323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922323 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922323
    xt922323_0 xt922323_1 xt922323_2 xt922323_3

theorem good922324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922324 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922324
    xt922324_0 xt922324_1 xt922324_2 xt922324_3

theorem good542693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542693 :=
  Sausage.Small.P55.Rows.U20052.unit H

theorem good542694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542694 :=
  Sausage.Small.P55.Rows.U20051.unit H

theorem good542692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542692 :=
  Sausage.Small.P55.Rows.U20050.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good542575 H) (allFloors_cons (good542576 H) (allFloors_cons (good542572 H) (allFloors_cons (good542570 H) (allFloors_cons (good542631 H) (allFloors_cons (good542632 H) (allFloors_cons (good542647 H) (allFloors_cons (good542648 H) (allFloors_cons (good542646 H) (allFloors_cons (good542675 H) (allFloors_cons (good542676 H) (allFloors_cons (good922325 H) (allFloors_cons (good922326 H) (allFloors_cons (good920042 H) (allFloors_cons (good922323 H) (allFloors_cons (good922324 H) (allFloors_cons (good542693 H) (allFloors_cons (good542694 H) (allFloors_cons (good542692 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U53239
