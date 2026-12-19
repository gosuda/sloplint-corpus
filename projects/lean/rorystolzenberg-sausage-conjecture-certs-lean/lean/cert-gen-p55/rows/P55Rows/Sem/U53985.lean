import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53985
import P55Rows.Sem.U35347
import P55Rows.Sem.U35346
import P55Rows.Sem.U35345
import P55Rows.Sem.U35344
import P55Rows.Sem.U35343
import P55Rows.Sem.U35342
import P55Rows.Sem.U35341
import P55Rows.Sem.U35340
import P55Rows.Sem.U35339
import P55Rows.Sem.U35338
import P55Rows.Sem.U35337
import P55Rows.Sem.U35336
import P55Rows.Sem.U35335
import P55Rows.Sem.U35334
import P55Rows.Sem.U35333
import P55Rows.Sem.U35332
import P55Rows.Sem.U35331
import P55Rows.Sem.U35330
import P55Rows.Sem.U35329
import P55Rows.Sem.U35328

/-!
# (5,5) certificate: unit U53985, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53985: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53985

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good280113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280113 :=
  Sausage.Small.P55.Rows.U35347.unit H

theorem good280119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280119 :=
  Sausage.Small.P55.Rows.U35346.unit H

theorem good280125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280125 :=
  Sausage.Small.P55.Rows.U35345.unit H

theorem good280126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280126 :=
  Sausage.Small.P55.Rows.U35344.unit H

theorem good280118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280118 :=
  Sausage.Small.P55.Rows.U35343.unit H

theorem good280145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280145 :=
  Sausage.Small.P55.Rows.U35342.unit H

theorem good280151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280151 :=
  Sausage.Small.P55.Rows.U35341.unit H

theorem good280152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280152 :=
  Sausage.Small.P55.Rows.U35340.unit H

theorem good920185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920185 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920185 gram920185
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920185_0_0 n920185_0_1 rfl rfl) n920185_0_2 rfl rfl) n920185_0_3 rfl rfl) n920185_0_4 rfl rfl) n920185_0_5 rfl rfl) n920185_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920185_1_0 n920185_1_1 rfl rfl) n920185_1_2 rfl rfl) n920185_1_3 rfl rfl) n920185_1_4 rfl rfl) n920185_1_5 rfl rfl) n920185_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920185_2_0 n920185_2_1 rfl rfl) n920185_2_2 rfl rfl) n920185_2_3 rfl rfl) n920185_2_4 rfl rfl) n920185_2_5 rfl rfl) n920185_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920185_3_0 n920185_3_1 rfl rfl) n920185_3_2 rfl rfl) n920185_3_3 rfl rfl) n920185_3_4 rfl rfl) n920185_3_5 rfl rfl) n920185_3_6 rfl (by rw [mus32_len]))

theorem good920186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920186 gram920186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_0_0 n920186_0_1 rfl rfl) n920186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_1_0 n920186_1_1 rfl rfl) n920186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_2_0 n920186_2_1 rfl rfl) n920186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_3_0 n920186_3_1 rfl rfl) n920186_3_2 rfl (by rw [mus14_len]))

theorem good280162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280162 :=
  Sausage.Small.P55.Rows.U35339.unit H

theorem good280173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280173 :=
  Sausage.Small.P55.Rows.U35338.unit H

theorem good280174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280174 :=
  Sausage.Small.P55.Rows.U35337.unit H

theorem good280191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280191 :=
  Sausage.Small.P55.Rows.U35336.unit H

theorem good280203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280203 :=
  Sausage.Small.P55.Rows.U35335.unit H

theorem good280204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280204 :=
  Sausage.Small.P55.Rows.U35334.unit H

theorem good280219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280219 :=
  Sausage.Small.P55.Rows.U35333.unit H

theorem good280220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280220 :=
  Sausage.Small.P55.Rows.U35332.unit H

theorem good280235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280235 :=
  Sausage.Small.P55.Rows.U35331.unit H

theorem good280247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280247 :=
  Sausage.Small.P55.Rows.U35330.unit H

theorem good280248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280248 :=
  Sausage.Small.P55.Rows.U35329.unit H

theorem good280110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv280110 gram280110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280110_0_0 n280110_0_1 rfl rfl) n280110_0_2 rfl rfl) n280110_0_3 rfl rfl) n280110_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280110_1_0 n280110_1_1 rfl rfl) n280110_1_2 rfl rfl) n280110_1_3 rfl rfl) n280110_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280110_2_0 n280110_2_1 rfl rfl) n280110_2_2 rfl rfl) n280110_2_3 rfl rfl) n280110_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280110_3_0 n280110_3_1 rfl rfl) n280110_3_2 rfl rfl) n280110_3_3 rfl rfl) n280110_3_4 rfl (by rw [mus20_len]))

theorem good280108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv280108 gram280108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280108_0_0 n280108_0_1 rfl rfl) n280108_0_2 rfl rfl) n280108_0_3 rfl rfl) n280108_0_4 rfl rfl) n280108_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280108_1_0 n280108_1_1 rfl rfl) n280108_1_2 rfl rfl) n280108_1_3 rfl rfl) n280108_1_4 rfl rfl) n280108_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280108_2_0 n280108_2_1 rfl rfl) n280108_2_2 rfl rfl) n280108_2_3 rfl rfl) n280108_2_4 rfl rfl) n280108_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280108_3_0 n280108_3_1 rfl rfl) n280108_3_2 rfl rfl) n280108_3_3 rfl rfl) n280108_3_4 rfl rfl) n280108_3_5 rfl (by rw [mus28_len]))

theorem good280106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280106 :=
  Sausage.Small.P55.Rows.U35328.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good280113 H) (allFloors_cons (good280119 H) (allFloors_cons (good280125 H) (allFloors_cons (good280126 H) (allFloors_cons (good280118 H) (allFloors_cons (good280145 H) (allFloors_cons (good280151 H) (allFloors_cons (good280152 H) (allFloors_cons (good920185 H) (allFloors_cons (good920186 H) (allFloors_cons (good280162 H) (allFloors_cons (good280173 H) (allFloors_cons (good280174 H) (allFloors_cons (good280191 H) (allFloors_cons (good280203 H) (allFloors_cons (good280204 H) (allFloors_cons (good280219 H) (allFloors_cons (good280220 H) (allFloors_cons (good280235 H) (allFloors_cons (good280247 H) (allFloors_cons (good280248 H) (allFloors_cons (good280110 H) (allFloors_cons (good280108 H) (allFloors_cons (good280106 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53985
