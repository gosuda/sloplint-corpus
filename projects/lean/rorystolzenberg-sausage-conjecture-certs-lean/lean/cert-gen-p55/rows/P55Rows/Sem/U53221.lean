import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53221
import P55Rows.Sem.U19917
import P55Rows.Sem.U19916
import P55Rows.Sem.U19915
import P55Rows.Sem.U19914
import P55Rows.Sem.U19913
import P55Rows.Sem.U19912
import P55Rows.Sem.U19911
import P55Rows.Sem.U19910
import P55Rows.Sem.U19909
import P55Rows.Sem.U19908

/-!
# (5,5) certificate: unit U53221, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53221: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53221

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good544217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544217 :=
  Sausage.Small.P55.Rows.U19917.unit H

theorem good544218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544218 :=
  Sausage.Small.P55.Rows.U19916.unit H

theorem good544229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544229 :=
  Sausage.Small.P55.Rows.U19915.unit H

theorem good544230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544230 :=
  Sausage.Small.P55.Rows.U19914.unit H

theorem good544249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544249 :=
  Sausage.Small.P55.Rows.U19913.unit H

theorem good544265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544265 :=
  Sausage.Small.P55.Rows.U19912.unit H

theorem good544266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544266 :=
  Sausage.Small.P55.Rows.U19911.unit H

theorem good544264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544264 :=
  Sausage.Small.P55.Rows.U19910.unit H

theorem good544262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544262 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl544262
    xt544262_0 xt544262_1 xt544262_2 xt544262_3

theorem good544260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv544260 gram544260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544260_0_0 n544260_0_1 rfl rfl) n544260_0_2 rfl rfl) n544260_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544260_1_0 n544260_1_1 rfl rfl) n544260_1_2 rfl rfl) n544260_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544260_2_0 n544260_2_1 rfl rfl) n544260_2_2 rfl rfl) n544260_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544260_3_0 n544260_3_1 rfl rfl) n544260_3_2 rfl rfl) n544260_3_3 rfl (by rw [mus16_len]))

theorem good544287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544287 :=
  Sausage.Small.P55.Rows.U19909.unit H

theorem good544288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544288 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl544288
    xt544288_0 xt544288_1 xt544288_2 xt544288_3

theorem good544286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv544286 gram544286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544286_0_0 n544286_0_1 rfl rfl) n544286_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544286_1_0 n544286_1_1 rfl rfl) n544286_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544286_2_0 n544286_2_1 rfl rfl) n544286_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544286_3_0 n544286_3_1 rfl rfl) n544286_3_2 rfl (by rw [mus14_len]))

theorem good544284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544284 :=
  Sausage.Small.P55.Rows.U19908.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good544217 H) (allFloors_cons (good544218 H) (allFloors_cons (good544229 H) (allFloors_cons (good544230 H) (allFloors_cons (good544249 H) (allFloors_cons (good544265 H) (allFloors_cons (good544266 H) (allFloors_cons (good544264 H) (allFloors_cons (good544262 H) (allFloors_cons (good544260 H) (allFloors_cons (good544287 H) (allFloors_cons (good544288 H) (allFloors_cons (good544286 H) (allFloors_cons (good544284 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53221
