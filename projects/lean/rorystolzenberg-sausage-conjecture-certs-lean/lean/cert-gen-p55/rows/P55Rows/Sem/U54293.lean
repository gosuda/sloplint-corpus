import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54293
import P55Rows.Sem.U42522
import P55Rows.Sem.U42521
import P55Rows.Sem.U42520
import P55Rows.Sem.U42519
import P55Rows.Sem.U42518
import P55Rows.Sem.U42517
import P55Rows.Sem.U42516
import P55Rows.Sem.U42515
import P55Rows.Sem.U42514
import P55Rows.Sem.U42513
import P55Rows.Sem.U42512
import P55Rows.Sem.U42511
import P55Rows.Sem.U42510
import P55Rows.Sem.U42509
import P55Rows.Sem.U42508
import P55Rows.Sem.U42507
import P55Rows.Sem.U42506
import P55Rows.Sem.U42505
import P55Rows.Sem.U42504

/-!
# (5,5) certificate: unit U54293, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54293: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54293

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good168151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168151 :=
  Sausage.Small.P55.Rows.U42522.unit H

theorem good168152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168152 :=
  Sausage.Small.P55.Rows.U42521.unit H

theorem good168185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168185 :=
  Sausage.Small.P55.Rows.U42520.unit H

theorem good168186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168186 :=
  Sausage.Small.P55.Rows.U42519.unit H

theorem good168184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv168184 gram168184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n168184_0_0 n168184_0_1 rfl rfl) n168184_0_2 rfl rfl) n168184_0_3 rfl rfl) n168184_0_4 rfl rfl) n168184_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n168184_1_0 n168184_1_1 rfl rfl) n168184_1_2 rfl rfl) n168184_1_3 rfl rfl) n168184_1_4 rfl rfl) n168184_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n168184_2_0 n168184_2_1 rfl rfl) n168184_2_2 rfl rfl) n168184_2_3 rfl rfl) n168184_2_4 rfl rfl) n168184_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n168184_3_0 n168184_3_1 rfl rfl) n168184_3_2 rfl rfl) n168184_3_3 rfl rfl) n168184_3_4 rfl rfl) n168184_3_5 rfl (by rw [mus28_len]))

theorem good168209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168209 :=
  Sausage.Small.P55.Rows.U42518.unit H

theorem good168210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168210 :=
  Sausage.Small.P55.Rows.U42517.unit H

theorem good168247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168247 :=
  Sausage.Small.P55.Rows.U42516.unit H

theorem good168248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168248 :=
  Sausage.Small.P55.Rows.U42515.unit H

theorem good919992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919992 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919992
    xt919992_0 xt919992_1 xt919992_2 xt919992_3

theorem good919788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919788 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919788
    xt919788_0 xt919788_1 xt919788_2 xt919788_3

theorem good168281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168281 :=
  Sausage.Small.P55.Rows.U42514.unit H

theorem good168282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168282 :=
  Sausage.Small.P55.Rows.U42513.unit H

theorem good168315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168315 :=
  Sausage.Small.P55.Rows.U42512.unit H

theorem good168316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168316 :=
  Sausage.Small.P55.Rows.U42511.unit H

theorem good919994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919994 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919994
    xt919994_0 xt919994_1 xt919994_2 xt919994_3

theorem good919790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919790 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919790
    xt919790_0 xt919790_1 xt919790_2 xt919790_3

theorem good168346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168346 :=
  Sausage.Small.P55.Rows.U42510.unit H

theorem good168357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168357 :=
  Sausage.Small.P55.Rows.U42509.unit H

theorem good168358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168358 :=
  Sausage.Small.P55.Rows.U42508.unit H

theorem good168387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168387 :=
  Sausage.Small.P55.Rows.U42507.unit H

theorem good168388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168388 :=
  Sausage.Small.P55.Rows.U42506.unit H

theorem good168403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168403 :=
  Sausage.Small.P55.Rows.U42505.unit H

theorem good168404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168404 :=
  Sausage.Small.P55.Rows.U42504.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good168151 H) (allFloors_cons (good168152 H) (allFloors_cons (good168185 H) (allFloors_cons (good168186 H) (allFloors_cons (good168184 H) (allFloors_cons (good168209 H) (allFloors_cons (good168210 H) (allFloors_cons (good168247 H) (allFloors_cons (good168248 H) (allFloors_cons (good919992 H) (allFloors_cons (good919788 H) (allFloors_cons (good168281 H) (allFloors_cons (good168282 H) (allFloors_cons (good168315 H) (allFloors_cons (good168316 H) (allFloors_cons (good919994 H) (allFloors_cons (good919790 H) (allFloors_cons (good168346 H) (allFloors_cons (good168357 H) (allFloors_cons (good168358 H) (allFloors_cons (good168387 H) (allFloors_cons (good168388 H) (allFloors_cons (good168403 H) (allFloors_cons (good168404 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54293
