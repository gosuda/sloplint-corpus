import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53963
import P55Rows.Sem.U34536
import P55Rows.Sem.U34535
import P55Rows.Sem.U34534
import P55Rows.Sem.U34533
import P55Rows.Sem.U34532
import P55Rows.Sem.U34531
import P55Rows.Sem.U34530
import P55Rows.Sem.U34529
import P55Rows.Sem.U34528
import P55Rows.Sem.U34527
import P55Rows.Sem.U34526
import P55Rows.Sem.U34525
import P55Rows.Sem.U34524

/-!
# (5,5) certificate: unit U53963, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53963: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53963

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good292333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292333 :=
  Sausage.Small.P55.Rows.U34536.unit H

theorem good292339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292339 :=
  Sausage.Small.P55.Rows.U34535.unit H

theorem good292349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292349 :=
  Sausage.Small.P55.Rows.U34534.unit H

theorem good292350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292350 :=
  Sausage.Small.P55.Rows.U34533.unit H

theorem good292359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292359 :=
  Sausage.Small.P55.Rows.U34532.unit H

theorem good292360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292360 :=
  Sausage.Small.P55.Rows.U34531.unit H

theorem good923556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923556 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923556
    xt923556_0 xt923556_1 xt923556_2 xt923556_3

theorem good920152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920152 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920152
    xt920152_0 xt920152_1 xt920152_2 xt920152_3

theorem good923560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923560 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923560
    xt923560_0 xt923560_1 xt923560_2 xt923560_3

theorem good920154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920154 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920154
    xt920154_0 xt920154_1 xt920154_2 xt920154_3

theorem good292378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292378 :=
  Sausage.Small.P55.Rows.U34530.unit H

theorem good292387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292387 :=
  Sausage.Small.P55.Rows.U34529.unit H

theorem good292388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292388 :=
  Sausage.Small.P55.Rows.U34528.unit H

theorem good292405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292405 :=
  Sausage.Small.P55.Rows.U34527.unit H

theorem good292406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292406 :=
  Sausage.Small.P55.Rows.U34526.unit H

theorem good292419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292419 :=
  Sausage.Small.P55.Rows.U34525.unit H

theorem good292420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292420 :=
  Sausage.Small.P55.Rows.U34524.unit H

theorem good920604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920604 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920604
    xt920604_0 xt920604_1 xt920604_2 xt920604_3

theorem good920156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920156 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920156
    xt920156_0 xt920156_1 xt920156_2 xt920156_3

theorem good292328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292328 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl292328
    xt292328_0 xt292328_1 xt292328_2 xt292328_3

theorem good292326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv292326 gram292326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292326_0_0 n292326_0_1 rfl rfl) n292326_0_2 rfl rfl) n292326_0_3 rfl rfl) n292326_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292326_1_0 n292326_1_1 rfl rfl) n292326_1_2 rfl rfl) n292326_1_3 rfl rfl) n292326_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292326_2_0 n292326_2_1 rfl rfl) n292326_2_2 rfl rfl) n292326_2_3 rfl rfl) n292326_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292326_3_0 n292326_3_1 rfl rfl) n292326_3_2 rfl rfl) n292326_3_3 rfl rfl) n292326_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good292333 H) (allFloors_cons (good292339 H) (allFloors_cons (good292349 H) (allFloors_cons (good292350 H) (allFloors_cons (good292359 H) (allFloors_cons (good292360 H) (allFloors_cons (good923556 H) (allFloors_cons (good920152 H) (allFloors_cons (good923560 H) (allFloors_cons (good920154 H) (allFloors_cons (good292378 H) (allFloors_cons (good292387 H) (allFloors_cons (good292388 H) (allFloors_cons (good292405 H) (allFloors_cons (good292406 H) (allFloors_cons (good292419 H) (allFloors_cons (good292420 H) (allFloors_cons (good920604 H) (allFloors_cons (good920156 H) (allFloors_cons (good292328 H) (allFloors_cons (good292326 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U53963
