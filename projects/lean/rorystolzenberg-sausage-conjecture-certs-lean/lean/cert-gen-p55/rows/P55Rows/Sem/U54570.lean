import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54570
import P55Rows.Sem.U47947
import P55Rows.Sem.U47946
import P55Rows.Sem.U47945
import P55Rows.Sem.U47944

/-!
# (5,5) certificate: unit U54570, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54570: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54570

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good74185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74185 :=
  Sausage.Small.P55.Rows.U47947.unit H

theorem good74186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74186 :=
  Sausage.Small.P55.Rows.U47946.unit H

theorem good74184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv74184 gram74184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74184_0_0 n74184_0_1 rfl rfl) n74184_0_2 rfl rfl) n74184_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74184_1_0 n74184_1_1 rfl rfl) n74184_1_2 rfl rfl) n74184_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74184_2_0 n74184_2_1 rfl rfl) n74184_2_2 rfl rfl) n74184_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74184_3_0 n74184_3_1 rfl rfl) n74184_3_2 rfl rfl) n74184_3_3 rfl (by rw [mus16_len]))

theorem good74182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv74182 gram74182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74182_0_0 n74182_0_1 rfl rfl) n74182_0_2 rfl rfl) n74182_0_3 rfl rfl) n74182_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74182_1_0 n74182_1_1 rfl rfl) n74182_1_2 rfl rfl) n74182_1_3 rfl rfl) n74182_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74182_2_0 n74182_2_1 rfl rfl) n74182_2_2 rfl rfl) n74182_2_3 rfl rfl) n74182_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74182_3_0 n74182_3_1 rfl rfl) n74182_3_2 rfl rfl) n74182_3_3 rfl rfl) n74182_3_4 rfl (by rw [mus20_len]))

theorem good74180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv74180 gram74180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n74180_0_0 n74180_0_1 rfl rfl) n74180_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74180_1_0 n74180_1_1 rfl rfl) n74180_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74180_2_0 n74180_2_1 rfl rfl) n74180_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74180_3_0 n74180_3_1 rfl rfl) n74180_3_2 rfl (by rw [mus14_len]))

theorem good74219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74219 :=
  Sausage.Small.P55.Rows.U47945.unit H

theorem good74220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74220 :=
  Sausage.Small.P55.Rows.U47944.unit H

theorem good74218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv74218 gram74218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74218_0_0 n74218_0_1 rfl rfl) n74218_0_2 rfl rfl) n74218_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74218_1_0 n74218_1_1 rfl rfl) n74218_1_2 rfl rfl) n74218_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74218_2_0 n74218_2_1 rfl rfl) n74218_2_2 rfl rfl) n74218_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74218_3_0 n74218_3_1 rfl rfl) n74218_3_2 rfl rfl) n74218_3_3 rfl (by rw [mus18_len]))

theorem good74216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv74216 gram74216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74216_0_0 n74216_0_1 rfl rfl) n74216_0_2 rfl rfl) n74216_0_3 rfl rfl) n74216_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74216_1_0 n74216_1_1 rfl rfl) n74216_1_2 rfl rfl) n74216_1_3 rfl rfl) n74216_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74216_2_0 n74216_2_1 rfl rfl) n74216_2_2 rfl rfl) n74216_2_3 rfl rfl) n74216_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74216_3_0 n74216_3_1 rfl rfl) n74216_3_2 rfl rfl) n74216_3_3 rfl rfl) n74216_3_4 rfl (by rw [mus24_len]))

theorem good74214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv74214 gram74214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n74214_0_0 n74214_0_1 rfl rfl) n74214_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74214_1_0 n74214_1_1 rfl rfl) n74214_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74214_2_0 n74214_2_1 rfl rfl) n74214_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74214_3_0 n74214_3_1 rfl rfl) n74214_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good74185 H) (allFloors_cons (good74186 H) (allFloors_cons (good74184 H) (allFloors_cons (good74182 H) (allFloors_cons (good74180 H) (allFloors_cons (good74219 H) (allFloors_cons (good74220 H) (allFloors_cons (good74218 H) (allFloors_cons (good74216 H) (allFloors_cons (good74214 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54570
