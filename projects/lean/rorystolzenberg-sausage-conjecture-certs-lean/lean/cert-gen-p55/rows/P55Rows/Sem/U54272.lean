import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54272
import P55Rows.Sem.U42122
import P55Rows.Sem.U42121
import P55Rows.Sem.U42120
import P55Rows.Sem.U42119
import P55Rows.Sem.U42118
import P55Rows.Sem.U42117
import P55Rows.Sem.U42116
import P55Rows.Sem.U42115
import P55Rows.Sem.U42114
import P55Rows.Sem.U42113
import P55Rows.Sem.U42112
import P55Rows.Sem.U42111
import P55Rows.Sem.U42110
import P55Rows.Sem.U42109
import P55Rows.Sem.U42108
import P55Rows.Sem.U42107
import P55Rows.Sem.U42106
import P55Rows.Sem.U42105
import P55Rows.Sem.U42104

/-!
# (5,5) certificate: unit U54272, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54272: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54272

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good173229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173229 :=
  Sausage.Small.P55.Rows.U42122.unit H

theorem good173235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173235 :=
  Sausage.Small.P55.Rows.U42121.unit H

theorem good173236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv173236 gram173236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173236_0_0 n173236_0_1 rfl rfl) n173236_0_2 rfl rfl) n173236_0_3 rfl rfl) n173236_0_4 rfl rfl) n173236_0_5 rfl rfl) n173236_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173236_1_0 n173236_1_1 rfl rfl) n173236_1_2 rfl rfl) n173236_1_3 rfl rfl) n173236_1_4 rfl rfl) n173236_1_5 rfl rfl) n173236_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173236_2_0 n173236_2_1 rfl rfl) n173236_2_2 rfl rfl) n173236_2_3 rfl rfl) n173236_2_4 rfl rfl) n173236_2_5 rfl rfl) n173236_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173236_3_0 n173236_3_1 rfl rfl) n173236_3_2 rfl rfl) n173236_3_3 rfl rfl) n173236_3_4 rfl rfl) n173236_3_5 rfl rfl) n173236_3_6 rfl (by rw [mus32_len]))

theorem good173247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173247 :=
  Sausage.Small.P55.Rows.U42120.unit H

theorem good173257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173257 :=
  Sausage.Small.P55.Rows.U42119.unit H

theorem good173263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173263 :=
  Sausage.Small.P55.Rows.U42118.unit H

theorem good173264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173264 :=
  Sausage.Small.P55.Rows.U42117.unit H

theorem good173285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173285 :=
  Sausage.Small.P55.Rows.U42116.unit H

theorem good173286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173286 :=
  Sausage.Small.P55.Rows.U42115.unit H

theorem good173284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173284 :=
  Sausage.Small.P55.Rows.U42114.unit H

theorem good173321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173321 :=
  Sausage.Small.P55.Rows.U42113.unit H

theorem good173333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173333 :=
  Sausage.Small.P55.Rows.U42112.unit H

theorem good173334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173334 :=
  Sausage.Small.P55.Rows.U42111.unit H

theorem good173351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173351 :=
  Sausage.Small.P55.Rows.U42110.unit H

theorem good173363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173363 :=
  Sausage.Small.P55.Rows.U42109.unit H

theorem good173364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173364 :=
  Sausage.Small.P55.Rows.U42108.unit H

theorem good173379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173379 :=
  Sausage.Small.P55.Rows.U42107.unit H

theorem good173380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173380 :=
  Sausage.Small.P55.Rows.U42106.unit H

theorem good173395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173395 :=
  Sausage.Small.P55.Rows.U42105.unit H

theorem good173396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173396 :=
  Sausage.Small.P55.Rows.U42104.unit H

theorem good173224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv173224 gram173224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173224_0_0 n173224_0_1 rfl rfl) n173224_0_2 rfl rfl) n173224_0_3 rfl rfl) n173224_0_4 rfl rfl) n173224_0_5 rfl rfl) n173224_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173224_1_0 n173224_1_1 rfl rfl) n173224_1_2 rfl rfl) n173224_1_3 rfl rfl) n173224_1_4 rfl rfl) n173224_1_5 rfl rfl) n173224_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173224_2_0 n173224_2_1 rfl rfl) n173224_2_2 rfl rfl) n173224_2_3 rfl rfl) n173224_2_4 rfl rfl) n173224_2_5 rfl rfl) n173224_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173224_3_0 n173224_3_1 rfl rfl) n173224_3_2 rfl rfl) n173224_3_3 rfl rfl) n173224_3_4 rfl rfl) n173224_3_5 rfl rfl) n173224_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good173229 H) (allFloors_cons (good173235 H) (allFloors_cons (good173236 H) (allFloors_cons (good173247 H) (allFloors_cons (good173257 H) (allFloors_cons (good173263 H) (allFloors_cons (good173264 H) (allFloors_cons (good173285 H) (allFloors_cons (good173286 H) (allFloors_cons (good173284 H) (allFloors_cons (good173321 H) (allFloors_cons (good173333 H) (allFloors_cons (good173334 H) (allFloors_cons (good173351 H) (allFloors_cons (good173363 H) (allFloors_cons (good173364 H) (allFloors_cons (good173379 H) (allFloors_cons (good173380 H) (allFloors_cons (good173395 H) (allFloors_cons (good173396 H) (allFloors_cons (good173224 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U54272
