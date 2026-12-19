import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54139
import P55Rows.Sem.U40248
import P55Rows.Sem.U40247
import P55Rows.Sem.U40246
import P55Rows.Sem.U40245
import P55Rows.Sem.U40244
import P55Rows.Sem.U40243
import P55Rows.Sem.U40242
import P55Rows.Sem.U40241
import P55Rows.Sem.U40240
import P55Rows.Sem.U40239
import P55Rows.Sem.U40238
import P55Rows.Sem.U40237
import P55Rows.Sem.U40236
import P55Rows.Sem.U40235
import P55Rows.Sem.U40234
import P55Rows.Sem.U40233
import P55Rows.Sem.U40232

/-!
# (5,5) certificate: unit U54139, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54139: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54139

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good203999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203999 :=
  Sausage.Small.P55.Rows.U40248.unit H

theorem good204000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204000 :=
  Sausage.Small.P55.Rows.U40247.unit H

theorem good204043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204043 :=
  Sausage.Small.P55.Rows.U40246.unit H

theorem good204044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204044 :=
  Sausage.Small.P55.Rows.U40245.unit H

theorem good203996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv203996 gram203996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n203996_0_0 n203996_0_1 rfl rfl) n203996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203996_1_0 n203996_1_1 rfl rfl) n203996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203996_2_0 n203996_2_1 rfl rfl) n203996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203996_3_0 n203996_3_1 rfl rfl) n203996_3_2 rfl (by rw [mus14_len]))

theorem good203994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203994 :=
  Sausage.Small.P55.Rows.U40244.unit H

theorem good203992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203992 :=
  Sausage.Small.P55.Rows.U40243.unit H

theorem good204087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204087 :=
  Sausage.Small.P55.Rows.U40242.unit H

theorem good204088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204088 :=
  Sausage.Small.P55.Rows.U40241.unit H

theorem good204086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204086 :=
  Sausage.Small.P55.Rows.U40240.unit H

theorem good204141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204141 :=
  Sausage.Small.P55.Rows.U40239.unit H

theorem good204142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204142 :=
  Sausage.Small.P55.Rows.U40238.unit H

theorem good204140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv204140 gram204140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204140_0_0 n204140_0_1 rfl rfl) n204140_0_2 rfl rfl) n204140_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204140_1_0 n204140_1_1 rfl rfl) n204140_1_2 rfl rfl) n204140_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204140_2_0 n204140_2_1 rfl rfl) n204140_2_2 rfl rfl) n204140_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204140_3_0 n204140_3_1 rfl rfl) n204140_3_2 rfl rfl) n204140_3_3 rfl (by rw [mus16_len]))

theorem good204138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204138 :=
  Sausage.Small.P55.Rows.U40237.unit H

theorem good204209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204209 :=
  Sausage.Small.P55.Rows.U40236.unit H

theorem good204210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv204210 gram204210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n204210_0_0 n204210_0_1 rfl rfl) n204210_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204210_1_0 n204210_1_1 rfl rfl) n204210_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204210_2_0 n204210_2_1 rfl rfl) n204210_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204210_3_0 n204210_3_1 rfl rfl) n204210_3_2 rfl (by rw [mus10_len]))

theorem good204208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv204208 gram204208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204208_0_0 n204208_0_1 rfl rfl) n204208_0_2 rfl rfl) n204208_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204208_1_0 n204208_1_1 rfl rfl) n204208_1_2 rfl rfl) n204208_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204208_2_0 n204208_2_1 rfl rfl) n204208_2_2 rfl rfl) n204208_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204208_3_0 n204208_3_1 rfl rfl) n204208_3_2 rfl rfl) n204208_3_3 rfl (by rw [mus16_len]))

theorem good204229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204229 :=
  Sausage.Small.P55.Rows.U40235.unit H

theorem good204259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204259 :=
  Sausage.Small.P55.Rows.U40234.unit H

theorem good204260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204260 :=
  Sausage.Small.P55.Rows.U40233.unit H

theorem good204258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv204258 gram204258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n204258_0_0 n204258_0_1 rfl rfl) n204258_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204258_1_0 n204258_1_1 rfl rfl) n204258_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204258_2_0 n204258_2_1 rfl rfl) n204258_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204258_3_0 n204258_3_1 rfl rfl) n204258_3_2 rfl (by rw [mus10_len]))

theorem good204279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204279 :=
  Sausage.Small.P55.Rows.U40232.unit H

theorem good204280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv204280 gram204280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204280_0_0 n204280_0_1 rfl rfl) n204280_0_2 rfl rfl) n204280_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204280_1_0 n204280_1_1 rfl rfl) n204280_1_2 rfl rfl) n204280_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204280_2_0 n204280_2_1 rfl rfl) n204280_2_2 rfl rfl) n204280_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204280_3_0 n204280_3_1 rfl rfl) n204280_3_2 rfl rfl) n204280_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good203999 H) (allFloors_cons (good204000 H) (allFloors_cons (good204043 H) (allFloors_cons (good204044 H) (allFloors_cons (good203996 H) (allFloors_cons (good203994 H) (allFloors_cons (good203992 H) (allFloors_cons (good204087 H) (allFloors_cons (good204088 H) (allFloors_cons (good204086 H) (allFloors_cons (good204141 H) (allFloors_cons (good204142 H) (allFloors_cons (good204140 H) (allFloors_cons (good204138 H) (allFloors_cons (good204209 H) (allFloors_cons (good204210 H) (allFloors_cons (good204208 H) (allFloors_cons (good204229 H) (allFloors_cons (good204259 H) (allFloors_cons (good204260 H) (allFloors_cons (good204258 H) (allFloors_cons (good204279 H) (allFloors_cons (good204280 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54139
