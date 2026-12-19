import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52744
import P55Rows.Sem.U5185
import P55Rows.Sem.U5184
import P55Rows.Sem.U5183
import P55Rows.Sem.U5182
import P55Rows.Sem.U5181
import P55Rows.Sem.U5180
import P55Rows.Sem.U5179
import P55Rows.Sem.U5178
import P55Rows.Sem.U5177
import P55Rows.Sem.U5176
import P55Rows.Sem.U5175
import P55Rows.Sem.U5174
import P55Rows.Sem.U5173
import P55Rows.Sem.U5172
import P55Rows.Sem.U5171
import P55Rows.Sem.U5170
import P55Rows.Sem.U5169
import P55Rows.Sem.U5168
import P55Rows.Sem.U5167
import P55Rows.Sem.U5166
import P55Rows.Sem.U5165
import P55Rows.Sem.U5164
import P55Rows.Sem.U5163

/-!
# (5,5) certificate: unit U52744, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52744: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52744

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good824095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824095 :=
  Sausage.Small.P55.Rows.U5185.unit H

theorem good824096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824096 :=
  Sausage.Small.P55.Rows.U5184.unit H

theorem good824141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824141 :=
  Sausage.Small.P55.Rows.U5183.unit H

theorem good824142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824142 :=
  Sausage.Small.P55.Rows.U5182.unit H

theorem good824092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824092 :=
  Sausage.Small.P55.Rows.U5181.unit H

theorem good824195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824195 :=
  Sausage.Small.P55.Rows.U5180.unit H

theorem good824196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824196 :=
  Sausage.Small.P55.Rows.U5179.unit H

theorem good824243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824243 :=
  Sausage.Small.P55.Rows.U5178.unit H

theorem good824244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824244 :=
  Sausage.Small.P55.Rows.U5177.unit H

theorem good824265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824265 :=
  Sausage.Small.P55.Rows.U5176.unit H

theorem good824266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824266 :=
  Sausage.Small.P55.Rows.U5175.unit H

theorem good824287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824287 :=
  Sausage.Small.P55.Rows.U5174.unit H

theorem good824291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824291 :=
  Sausage.Small.P55.Rows.U5173.unit H

theorem good824292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv824292 gram824292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824292_0_0 n824292_0_1 rfl rfl) n824292_0_2 rfl rfl) n824292_0_3 rfl rfl) n824292_0_4 rfl rfl) n824292_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824292_1_0 n824292_1_1 rfl rfl) n824292_1_2 rfl rfl) n824292_1_3 rfl rfl) n824292_1_4 rfl rfl) n824292_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824292_2_0 n824292_2_1 rfl rfl) n824292_2_2 rfl rfl) n824292_2_3 rfl rfl) n824292_2_4 rfl rfl) n824292_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824292_3_0 n824292_3_1 rfl rfl) n824292_3_2 rfl rfl) n824292_3_3 rfl rfl) n824292_3_4 rfl rfl) n824292_3_5 rfl (by rw [mus28_len]))

theorem good824309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824309 :=
  Sausage.Small.P55.Rows.U5172.unit H

theorem good824313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824313 :=
  Sausage.Small.P55.Rows.U5171.unit H

theorem good824314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824314 :=
  Sausage.Small.P55.Rows.U5170.unit H

theorem good824308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824308 :=
  Sausage.Small.P55.Rows.U5169.unit H

theorem good824306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv824306 gram824306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824306_0_0 n824306_0_1 rfl rfl) n824306_0_2 rfl rfl) n824306_0_3 rfl rfl) n824306_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824306_1_0 n824306_1_1 rfl rfl) n824306_1_2 rfl rfl) n824306_1_3 rfl rfl) n824306_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824306_2_0 n824306_2_1 rfl rfl) n824306_2_2 rfl rfl) n824306_2_3 rfl rfl) n824306_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824306_3_0 n824306_3_1 rfl rfl) n824306_3_2 rfl rfl) n824306_3_3 rfl rfl) n824306_3_4 rfl (by rw [mus24_len]))

theorem good824351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824351 :=
  Sausage.Small.P55.Rows.U5168.unit H

theorem good824357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824357 :=
  Sausage.Small.P55.Rows.U5167.unit H

theorem good824365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824365 :=
  Sausage.Small.P55.Rows.U5166.unit H

theorem good824366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824366 :=
  Sausage.Small.P55.Rows.U5165.unit H

theorem good824350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv824350 gram824350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824350_0_0 n824350_0_1 rfl rfl) n824350_0_2 rfl rfl) n824350_0_3 rfl rfl) n824350_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824350_1_0 n824350_1_1 rfl rfl) n824350_1_2 rfl rfl) n824350_1_3 rfl rfl) n824350_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824350_2_0 n824350_2_1 rfl rfl) n824350_2_2 rfl rfl) n824350_2_3 rfl rfl) n824350_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824350_3_0 n824350_3_1 rfl rfl) n824350_3_2 rfl rfl) n824350_3_3 rfl rfl) n824350_3_4 rfl (by rw [mus20_len]))

theorem good824302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv824302 gram824302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824302_0_0 n824302_0_1 rfl rfl) n824302_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824302_1_0 n824302_1_1 rfl rfl) n824302_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824302_2_0 n824302_2_1 rfl rfl) n824302_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824302_3_0 n824302_3_1 rfl rfl) n824302_3_2 rfl (by rw [mus14_len]))

theorem good824379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824379 :=
  Sausage.Small.P55.Rows.U5164.unit H

theorem good824380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824380 :=
  Sausage.Small.P55.Rows.U5163.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good824095 H) (allFloors_cons (good824096 H) (allFloors_cons (good824141 H) (allFloors_cons (good824142 H) (allFloors_cons (good824092 H) (allFloors_cons (good824195 H) (allFloors_cons (good824196 H) (allFloors_cons (good824243 H) (allFloors_cons (good824244 H) (allFloors_cons (good824265 H) (allFloors_cons (good824266 H) (allFloors_cons (good824287 H) (allFloors_cons (good824291 H) (allFloors_cons (good824292 H) (allFloors_cons (good824309 H) (allFloors_cons (good824313 H) (allFloors_cons (good824314 H) (allFloors_cons (good824308 H) (allFloors_cons (good824306 H) (allFloors_cons (good824351 H) (allFloors_cons (good824357 H) (allFloors_cons (good824365 H) (allFloors_cons (good824366 H) (allFloors_cons (good824350 H) (allFloors_cons (good824302 H) (allFloors_cons (good824379 H) (allFloors_cons (good824380 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52744
