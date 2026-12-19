import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52757
import P55Rows.Sem.U5344
import P55Rows.Sem.U5343
import P55Rows.Sem.U5342
import P55Rows.Sem.U5341
import P55Rows.Sem.U5340
import P55Rows.Sem.U5339
import P55Rows.Sem.U5338
import P55Rows.Sem.U5337
import P55Rows.Sem.U5336
import P55Rows.Sem.U5335
import P55Rows.Sem.U5334
import P55Rows.Sem.U5333
import P55Rows.Sem.U5332
import P55Rows.Sem.U5331
import P55Rows.Sem.U5330
import P55Rows.Sem.U5329
import P55Rows.Sem.U5328
import P55Rows.Sem.U5327
import P55Rows.Sem.U5326

/-!
# (5,5) certificate: unit U52757, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52757: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52757

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good821093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821093 :=
  Sausage.Small.P55.Rows.U5344.unit H

theorem good821101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821101 :=
  Sausage.Small.P55.Rows.U5343.unit H

theorem good821102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821102 :=
  Sausage.Small.P55.Rows.U5342.unit H

theorem good821092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821092 :=
  Sausage.Small.P55.Rows.U5341.unit H

theorem good821090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv821090 gram821090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821090_0_0 n821090_0_1 rfl rfl) n821090_0_2 rfl rfl) n821090_0_3 rfl rfl) n821090_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821090_1_0 n821090_1_1 rfl rfl) n821090_1_2 rfl rfl) n821090_1_3 rfl rfl) n821090_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821090_2_0 n821090_2_1 rfl rfl) n821090_2_2 rfl rfl) n821090_2_3 rfl rfl) n821090_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821090_3_0 n821090_3_1 rfl rfl) n821090_3_2 rfl rfl) n821090_3_3 rfl rfl) n821090_3_4 rfl (by rw [mus24_len]))

theorem good821155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821155 :=
  Sausage.Small.P55.Rows.U5340.unit H

theorem good821156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821156 :=
  Sausage.Small.P55.Rows.U5339.unit H

theorem good821201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821201 :=
  Sausage.Small.P55.Rows.U5338.unit H

theorem good821202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821202 :=
  Sausage.Small.P55.Rows.U5337.unit H

theorem good821152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv821152 gram821152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821152_0_0 n821152_0_1 rfl rfl) n821152_0_2 rfl rfl) n821152_0_3 rfl rfl) n821152_0_4 rfl rfl) n821152_0_5 rfl rfl) n821152_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821152_1_0 n821152_1_1 rfl rfl) n821152_1_2 rfl rfl) n821152_1_3 rfl rfl) n821152_1_4 rfl rfl) n821152_1_5 rfl rfl) n821152_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821152_2_0 n821152_2_1 rfl rfl) n821152_2_2 rfl rfl) n821152_2_3 rfl rfl) n821152_2_4 rfl rfl) n821152_2_5 rfl rfl) n821152_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821152_3_0 n821152_3_1 rfl rfl) n821152_3_2 rfl rfl) n821152_3_3 rfl rfl) n821152_3_4 rfl rfl) n821152_3_5 rfl rfl) n821152_3_6 rfl (by rw [mus32_len]))

theorem good821249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821249 :=
  Sausage.Small.P55.Rows.U5336.unit H

theorem good821273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821273 :=
  Sausage.Small.P55.Rows.U5335.unit H

theorem good821274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821274 :=
  Sausage.Small.P55.Rows.U5334.unit H

theorem good821272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv821272 gram821272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821272_0_0 n821272_0_1 rfl rfl) n821272_0_2 rfl rfl) n821272_0_3 rfl rfl) n821272_0_4 rfl rfl) n821272_0_5 rfl rfl) n821272_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821272_1_0 n821272_1_1 rfl rfl) n821272_1_2 rfl rfl) n821272_1_3 rfl rfl) n821272_1_4 rfl rfl) n821272_1_5 rfl rfl) n821272_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821272_2_0 n821272_2_1 rfl rfl) n821272_2_2 rfl rfl) n821272_2_3 rfl rfl) n821272_2_4 rfl rfl) n821272_2_5 rfl rfl) n821272_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821272_3_0 n821272_3_1 rfl rfl) n821272_3_2 rfl rfl) n821272_3_3 rfl rfl) n821272_3_4 rfl rfl) n821272_3_5 rfl rfl) n821272_3_6 rfl (by rw [mus32_len]))

theorem good821248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv821248 gram821248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821248_0_0 n821248_0_1 rfl rfl) n821248_0_2 rfl rfl) n821248_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821248_1_0 n821248_1_1 rfl rfl) n821248_1_2 rfl rfl) n821248_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821248_2_0 n821248_2_1 rfl rfl) n821248_2_2 rfl rfl) n821248_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821248_3_0 n821248_3_1 rfl rfl) n821248_3_2 rfl rfl) n821248_3_3 rfl (by rw [mus18_len]))

theorem good821082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821082 :=
  Sausage.Small.P55.Rows.U5333.unit H

theorem good821331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821331 :=
  Sausage.Small.P55.Rows.U5332.unit H

theorem good821361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821361 :=
  Sausage.Small.P55.Rows.U5331.unit H

theorem good821362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821362 :=
  Sausage.Small.P55.Rows.U5330.unit H

theorem good821360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821360 :=
  Sausage.Small.P55.Rows.U5329.unit H

theorem good821358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821358 :=
  Sausage.Small.P55.Rows.U5328.unit H

theorem good821328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821328 :=
  Sausage.Small.P55.Rows.U5327.unit H

theorem good821326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821326 :=
  Sausage.Small.P55.Rows.U5326.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good821093 H) (allFloors_cons (good821101 H) (allFloors_cons (good821102 H) (allFloors_cons (good821092 H) (allFloors_cons (good821090 H) (allFloors_cons (good821155 H) (allFloors_cons (good821156 H) (allFloors_cons (good821201 H) (allFloors_cons (good821202 H) (allFloors_cons (good821152 H) (allFloors_cons (good821249 H) (allFloors_cons (good821273 H) (allFloors_cons (good821274 H) (allFloors_cons (good821272 H) (allFloors_cons (good821248 H) (allFloors_cons (good821082 H) (allFloors_cons (good821331 H) (allFloors_cons (good821361 H) (allFloors_cons (good821362 H) (allFloors_cons (good821360 H) (allFloors_cons (good821358 H) (allFloors_cons (good821328 H) (allFloors_cons (good821326 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52757
