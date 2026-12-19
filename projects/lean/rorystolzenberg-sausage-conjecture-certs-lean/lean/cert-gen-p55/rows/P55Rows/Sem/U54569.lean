import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54569
import P55Rows.Sem.U47943
import P55Rows.Sem.U47942
import P55Rows.Sem.U47941

/-!
# (5,5) certificate: unit U54569, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54569: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54569

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good74261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74261 :=
  Sausage.Small.P55.Rows.U47943.unit H

theorem good74262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74262 :=
  Sausage.Small.P55.Rows.U47942.unit H

theorem good74260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv74260 gram74260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74260_0_0 n74260_0_1 rfl rfl) n74260_0_2 rfl rfl) n74260_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74260_1_0 n74260_1_1 rfl rfl) n74260_1_2 rfl rfl) n74260_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74260_2_0 n74260_2_1 rfl rfl) n74260_2_2 rfl rfl) n74260_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74260_3_0 n74260_3_1 rfl rfl) n74260_3_2 rfl rfl) n74260_3_3 rfl (by rw [mus16_len]))

theorem good74258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv74258 gram74258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74258_0_0 n74258_0_1 rfl rfl) n74258_0_2 rfl rfl) n74258_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74258_1_0 n74258_1_1 rfl rfl) n74258_1_2 rfl rfl) n74258_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74258_2_0 n74258_2_1 rfl rfl) n74258_2_2 rfl rfl) n74258_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74258_3_0 n74258_3_1 rfl rfl) n74258_3_2 rfl rfl) n74258_3_3 rfl (by rw [mus18_len]))

theorem good74256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv74256 gram74256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n74256_0_0 n74256_0_1 rfl rfl) n74256_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74256_1_0 n74256_1_1 rfl rfl) n74256_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74256_2_0 n74256_2_1 rfl rfl) n74256_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74256_3_0 n74256_3_1 rfl rfl) n74256_3_2 rfl (by rw [mus14_len]))

theorem good74291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74291 :=
  Sausage.Small.P55.Rows.U47941.unit H

theorem good74292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv74292 gram74292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74292_0_0 n74292_0_1 rfl rfl) n74292_0_2 rfl rfl) n74292_0_3 rfl rfl) n74292_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74292_1_0 n74292_1_1 rfl rfl) n74292_1_2 rfl rfl) n74292_1_3 rfl rfl) n74292_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74292_2_0 n74292_2_1 rfl rfl) n74292_2_2 rfl rfl) n74292_2_3 rfl rfl) n74292_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74292_3_0 n74292_3_1 rfl rfl) n74292_3_2 rfl rfl) n74292_3_3 rfl rfl) n74292_3_4 rfl (by rw [mus24_len]))

theorem good74290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv74290 gram74290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74290_0_0 n74290_0_1 rfl rfl) n74290_0_2 rfl rfl) n74290_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74290_1_0 n74290_1_1 rfl rfl) n74290_1_2 rfl rfl) n74290_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74290_2_0 n74290_2_1 rfl rfl) n74290_2_2 rfl rfl) n74290_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74290_3_0 n74290_3_1 rfl rfl) n74290_3_2 rfl rfl) n74290_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good74261 H) (allFloors_cons (good74262 H) (allFloors_cons (good74260 H) (allFloors_cons (good74258 H) (allFloors_cons (good74256 H) (allFloors_cons (good74291 H) (allFloors_cons (good74292 H) (allFloors_cons (good74290 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54569
