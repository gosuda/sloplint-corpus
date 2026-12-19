import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54367
import P55Rows.Sem.U44346
import P55Rows.Sem.U44345
import P55Rows.Sem.U44344
import P55Rows.Sem.U44343
import P55Rows.Sem.U44342
import P55Rows.Sem.U44341
import P55Rows.Sem.U44340
import P55Rows.Sem.U44339
import P55Rows.Sem.U44338
import P55Rows.Sem.U44337
import P55Rows.Sem.U44336
import P55Rows.Sem.U44335
import P55Rows.Sem.U44334
import P55Rows.Sem.U44333
import P55Rows.Sem.U44332
import P55Rows.Sem.U44331
import P55Rows.Sem.U44330
import P55Rows.Sem.U44329
import P55Rows.Sem.U44328
import P55Rows.Sem.U44327
import P55Rows.Sem.U44326
import P55Rows.Sem.U44325
import P55Rows.Sem.U44324
import P55Rows.Sem.U44323
import P55Rows.Sem.U44322
import P55Rows.Sem.U44321
import P55Rows.Sem.U44320
import P55Rows.Sem.U44319
import P55Rows.Sem.U44318
import P55Rows.Sem.U44317
import P55Rows.Sem.U44316
import P55Rows.Sem.U44315
import P55Rows.Sem.U44314
import P55Rows.Sem.U44313
import P55Rows.Sem.U44312

/-!
# (5,5) certificate: unit U54367, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54367: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54367

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good136051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136051 :=
  Sausage.Small.P55.Rows.U44346.unit H

theorem good136101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136101 :=
  Sausage.Small.P55.Rows.U44345.unit H

theorem good136125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136125 :=
  Sausage.Small.P55.Rows.U44344.unit H

theorem good136126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136126 :=
  Sausage.Small.P55.Rows.U44343.unit H

theorem good136100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv136100 gram136100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136100_0_0 n136100_0_1 rfl rfl) n136100_0_2 rfl rfl) n136100_0_3 rfl rfl) n136100_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136100_1_0 n136100_1_1 rfl rfl) n136100_1_2 rfl rfl) n136100_1_3 rfl rfl) n136100_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136100_2_0 n136100_2_1 rfl rfl) n136100_2_2 rfl rfl) n136100_2_3 rfl rfl) n136100_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136100_3_0 n136100_3_1 rfl rfl) n136100_3_2 rfl rfl) n136100_3_3 rfl rfl) n136100_3_4 rfl (by rw [mus24_len]))

theorem good136165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136165 :=
  Sausage.Small.P55.Rows.U44342.unit H

theorem good136166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136166 :=
  Sausage.Small.P55.Rows.U44341.unit H

theorem good136164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv136164 gram136164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136164_0_0 n136164_0_1 rfl rfl) n136164_0_2 rfl rfl) n136164_0_3 rfl rfl) n136164_0_4 rfl rfl) n136164_0_5 rfl rfl) n136164_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136164_1_0 n136164_1_1 rfl rfl) n136164_1_2 rfl rfl) n136164_1_3 rfl rfl) n136164_1_4 rfl rfl) n136164_1_5 rfl rfl) n136164_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136164_2_0 n136164_2_1 rfl rfl) n136164_2_2 rfl rfl) n136164_2_3 rfl rfl) n136164_2_4 rfl rfl) n136164_2_5 rfl rfl) n136164_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136164_3_0 n136164_3_1 rfl rfl) n136164_3_2 rfl rfl) n136164_3_3 rfl rfl) n136164_3_4 rfl rfl) n136164_3_5 rfl rfl) n136164_3_6 rfl (by rw [mus32_len]))

theorem good136209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136209 :=
  Sausage.Small.P55.Rows.U44340.unit H

theorem good136210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136210 :=
  Sausage.Small.P55.Rows.U44339.unit H

theorem good136208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv136208 gram136208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136208_0_0 n136208_0_1 rfl rfl) n136208_0_2 rfl rfl) n136208_0_3 rfl rfl) n136208_0_4 rfl rfl) n136208_0_5 rfl rfl) n136208_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136208_1_0 n136208_1_1 rfl rfl) n136208_1_2 rfl rfl) n136208_1_3 rfl rfl) n136208_1_4 rfl rfl) n136208_1_5 rfl rfl) n136208_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136208_2_0 n136208_2_1 rfl rfl) n136208_2_2 rfl rfl) n136208_2_3 rfl rfl) n136208_2_4 rfl rfl) n136208_2_5 rfl rfl) n136208_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136208_3_0 n136208_3_1 rfl rfl) n136208_3_2 rfl rfl) n136208_3_3 rfl rfl) n136208_3_4 rfl rfl) n136208_3_5 rfl rfl) n136208_3_6 rfl (by rw [mus32_len]))

theorem good136247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136247 :=
  Sausage.Small.P55.Rows.U44338.unit H

theorem good136263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136263 :=
  Sausage.Small.P55.Rows.U44337.unit H

theorem good136264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136264 :=
  Sausage.Small.P55.Rows.U44336.unit H

theorem good136246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136246 :=
  Sausage.Small.P55.Rows.U44335.unit H

theorem good136295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136295 :=
  Sausage.Small.P55.Rows.U44334.unit H

theorem good136319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136319 :=
  Sausage.Small.P55.Rows.U44333.unit H

theorem good136320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136320 :=
  Sausage.Small.P55.Rows.U44332.unit H

theorem good136365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136365 :=
  Sausage.Small.P55.Rows.U44331.unit H

theorem good136389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136389 :=
  Sausage.Small.P55.Rows.U44330.unit H

theorem good136390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136390 :=
  Sausage.Small.P55.Rows.U44329.unit H

theorem good136435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136435 :=
  Sausage.Small.P55.Rows.U44328.unit H

theorem good136459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136459 :=
  Sausage.Small.P55.Rows.U44327.unit H

theorem good136460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136460 :=
  Sausage.Small.P55.Rows.U44326.unit H

theorem good136432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136432 :=
  Sausage.Small.P55.Rows.U44325.unit H

theorem good136288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136288 :=
  Sausage.Small.P55.Rows.U44324.unit H

theorem good136539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136539 :=
  Sausage.Small.P55.Rows.U44323.unit H

theorem good136561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136561 :=
  Sausage.Small.P55.Rows.U44322.unit H

theorem good136562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136562 :=
  Sausage.Small.P55.Rows.U44321.unit H

theorem good136609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136609 :=
  Sausage.Small.P55.Rows.U44320.unit H

theorem good136633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136633 :=
  Sausage.Small.P55.Rows.U44319.unit H

theorem good136634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136634 :=
  Sausage.Small.P55.Rows.U44318.unit H

theorem good136679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136679 :=
  Sausage.Small.P55.Rows.U44317.unit H

theorem good136703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136703 :=
  Sausage.Small.P55.Rows.U44316.unit H

theorem good136704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136704 :=
  Sausage.Small.P55.Rows.U44315.unit H

theorem good136676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136676 :=
  Sausage.Small.P55.Rows.U44314.unit H

theorem good136532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136532 :=
  Sausage.Small.P55.Rows.U44313.unit H

theorem good136530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136530 :=
  Sausage.Small.P55.Rows.U44312.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good136051 H) (allFloors_cons (good136101 H) (allFloors_cons (good136125 H) (allFloors_cons (good136126 H) (allFloors_cons (good136100 H) (allFloors_cons (good136165 H) (allFloors_cons (good136166 H) (allFloors_cons (good136164 H) (allFloors_cons (good136209 H) (allFloors_cons (good136210 H) (allFloors_cons (good136208 H) (allFloors_cons (good136247 H) (allFloors_cons (good136263 H) (allFloors_cons (good136264 H) (allFloors_cons (good136246 H) (allFloors_cons (good136295 H) (allFloors_cons (good136319 H) (allFloors_cons (good136320 H) (allFloors_cons (good136365 H) (allFloors_cons (good136389 H) (allFloors_cons (good136390 H) (allFloors_cons (good136435 H) (allFloors_cons (good136459 H) (allFloors_cons (good136460 H) (allFloors_cons (good136432 H) (allFloors_cons (good136288 H) (allFloors_cons (good136539 H) (allFloors_cons (good136561 H) (allFloors_cons (good136562 H) (allFloors_cons (good136609 H) (allFloors_cons (good136633 H) (allFloors_cons (good136634 H) (allFloors_cons (good136679 H) (allFloors_cons (good136703 H) (allFloors_cons (good136704 H) (allFloors_cons (good136676 H) (allFloors_cons (good136532 H) (allFloors_cons (good136530 H) allFloors_nil))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54367
