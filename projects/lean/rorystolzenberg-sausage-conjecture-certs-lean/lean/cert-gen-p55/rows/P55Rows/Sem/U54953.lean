import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54953
import P55Rows.Sem.U54401
import P55Rows.Sem.U54400
import P55Rows.Sem.U54399
import P55Rows.Sem.U54398
import P55Rows.Sem.U54397
import P55Rows.Sem.U45174
import P55Rows.Sem.U54396
import P55Rows.Sem.U54395
import P55Rows.Sem.U54394
import P55Rows.Sem.U54393
import P55Rows.Sem.U54392
import P55Rows.Sem.U54391
import P55Rows.Sem.U54390
import P55Rows.Sem.U54389
import P55Rows.Sem.U54388
import P55Rows.Sem.U54387
import P55Rows.Sem.U54386
import P55Rows.Sem.U54385
import P55Rows.Sem.U54384
import P55Rows.Sem.U54383
import P55Rows.Sem.U54382
import P55Rows.Sem.U54381
import P55Rows.Sem.U54380
import P55Rows.Sem.U54379
import P55Rows.Sem.U54378
import P55Rows.Sem.U54377
import P55Rows.Sem.U54376
import P55Rows.Sem.U54375
import P55Rows.Sem.U54374
import P55Rows.Sem.U54373
import P55Rows.Sem.U54372
import P55Rows.Sem.U54371
import P55Rows.Sem.U54370
import P55Rows.Sem.U54369
import P55Rows.Sem.U54368
import P55Rows.Sem.U54367
import P55Rows.Sem.U54366

/-!
# (5,5) certificate: unit U54953, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54953: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54953

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good119223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119223 :=
  Sausage.Small.P55.Rows.U54401.unit H

theorem good119355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119355 :=
  Sausage.Small.P55.Rows.U54400.unit H

theorem good119356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119356 :=
  Sausage.Small.P55.Rows.U54399.unit H

theorem good119222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119222 :=
  Sausage.Small.P55.Rows.U54398.unit H

theorem good919775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919775 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919775 gram919775
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_0_0 n919775_0_1 rfl rfl) n919775_0_2 rfl rfl) n919775_0_3 rfl rfl) n919775_0_4 rfl rfl) n919775_0_5 rfl rfl) n919775_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_1_0 n919775_1_1 rfl rfl) n919775_1_2 rfl rfl) n919775_1_3 rfl rfl) n919775_1_4 rfl rfl) n919775_1_5 rfl rfl) n919775_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_2_0 n919775_2_1 rfl rfl) n919775_2_2 rfl rfl) n919775_2_3 rfl rfl) n919775_2_4 rfl rfl) n919775_2_5 rfl rfl) n919775_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_3_0 n919775_3_1 rfl rfl) n919775_3_2 rfl rfl) n919775_3_3 rfl rfl) n919775_3_4 rfl rfl) n919775_3_5 rfl rfl) n919775_3_6 rfl (by rw [mus32_len]))

theorem good919776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919776 gram919776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_0_0 n919776_0_1 rfl rfl) n919776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_1_0 n919776_1_1 rfl rfl) n919776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_2_0 n919776_2_1 rfl rfl) n919776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_3_0 n919776_3_1 rfl rfl) n919776_3_2 rfl (by rw [mus12_len]))

theorem good119218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119218 :=
  Sausage.Small.P55.Rows.U54397.unit H

theorem good119216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119216 :=
  Sausage.Small.P55.Rows.U45174.unit H

theorem good119214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119214 :=
  Sausage.Small.P55.Rows.U54396.unit H

theorem good121437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121437 :=
  Sausage.Small.P55.Rows.U54395.unit H

theorem good122637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122637 :=
  Sausage.Small.P55.Rows.U54394.unit H

theorem good123355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123355 :=
  Sausage.Small.P55.Rows.U54393.unit H

theorem good123356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123356 :=
  Sausage.Small.P55.Rows.U54392.unit H

theorem good122636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122636 :=
  Sausage.Small.P55.Rows.U54391.unit H

theorem good122634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122634 :=
  Sausage.Small.P55.Rows.U54390.unit H

theorem good124197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124197 :=
  Sausage.Small.P55.Rows.U54389.unit H

theorem good124198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124198 :=
  Sausage.Small.P55.Rows.U54388.unit H

theorem good124196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124196 :=
  Sausage.Small.P55.Rows.U54387.unit H

theorem good125051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125051 :=
  Sausage.Small.P55.Rows.U54386.unit H

theorem good125052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125052 :=
  Sausage.Small.P55.Rows.U54385.unit H

theorem good125050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125050 :=
  Sausage.Small.P55.Rows.U54384.unit H

theorem good126237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126237 :=
  Sausage.Small.P55.Rows.U54383.unit H

theorem good126238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126238 :=
  Sausage.Small.P55.Rows.U54382.unit H

theorem good127413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127413 :=
  Sausage.Small.P55.Rows.U54381.unit H

theorem good127414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127414 :=
  Sausage.Small.P55.Rows.U54380.unit H

theorem good128813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128813 :=
  Sausage.Small.P55.Rows.U54379.unit H

theorem good128814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128814 :=
  Sausage.Small.P55.Rows.U54378.unit H

theorem good130031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130031 :=
  Sausage.Small.P55.Rows.U54377.unit H

theorem good130503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130503 :=
  Sausage.Small.P55.Rows.U54376.unit H

theorem good130504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130504 :=
  Sausage.Small.P55.Rows.U54375.unit H

theorem good130030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130030 :=
  Sausage.Small.P55.Rows.U54374.unit H

theorem good130028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130028 :=
  Sausage.Small.P55.Rows.U54373.unit H

theorem good131539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131539 :=
  Sausage.Small.P55.Rows.U54372.unit H

theorem good131540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131540 :=
  Sausage.Small.P55.Rows.U54371.unit H

theorem good133851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133851 :=
  Sausage.Small.P55.Rows.U54370.unit H

theorem good134887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134887 :=
  Sausage.Small.P55.Rows.U54369.unit H

theorem good134888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134888 :=
  Sausage.Small.P55.Rows.U54368.unit H

theorem good136045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136045 :=
  Sausage.Small.P55.Rows.U54367.unit H

theorem good136046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136046 :=
  Sausage.Small.P55.Rows.U54366.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good119223 H) (allFloors_cons (good119355 H) (allFloors_cons (good119356 H) (allFloors_cons (good119222 H) (allFloors_cons (good919775 H) (allFloors_cons (good919776 H) (allFloors_cons (good119218 H) (allFloors_cons (good119216 H) (allFloors_cons (good119214 H) (allFloors_cons (good121437 H) (allFloors_cons (good122637 H) (allFloors_cons (good123355 H) (allFloors_cons (good123356 H) (allFloors_cons (good122636 H) (allFloors_cons (good122634 H) (allFloors_cons (good124197 H) (allFloors_cons (good124198 H) (allFloors_cons (good124196 H) (allFloors_cons (good125051 H) (allFloors_cons (good125052 H) (allFloors_cons (good125050 H) (allFloors_cons (good126237 H) (allFloors_cons (good126238 H) (allFloors_cons (good127413 H) (allFloors_cons (good127414 H) (allFloors_cons (good128813 H) (allFloors_cons (good128814 H) (allFloors_cons (good130031 H) (allFloors_cons (good130503 H) (allFloors_cons (good130504 H) (allFloors_cons (good130030 H) (allFloors_cons (good130028 H) (allFloors_cons (good131539 H) (allFloors_cons (good131540 H) (allFloors_cons (good133851 H) (allFloors_cons (good134887 H) (allFloors_cons (good134888 H) (allFloors_cons (good136045 H) (allFloors_cons (good136046 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54953
