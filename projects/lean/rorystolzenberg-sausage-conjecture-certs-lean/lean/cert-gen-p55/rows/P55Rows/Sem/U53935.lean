import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53935
import P55Rows.Sem.U33897
import P55Rows.Sem.U33896
import P55Rows.Sem.U33895
import P55Rows.Sem.U33894
import P55Rows.Sem.U33893
import P55Rows.Sem.U33892
import P55Rows.Sem.U33891
import P55Rows.Sem.U33890
import P55Rows.Sem.U33889
import P55Rows.Sem.U33888
import P55Rows.Sem.U33887
import P55Rows.Sem.U33886
import P55Rows.Sem.U33885
import P55Rows.Sem.U33884
import P55Rows.Sem.U33883
import P55Rows.Sem.U33882
import P55Rows.Sem.U33881
import P55Rows.Sem.U33880
import P55Rows.Sem.U33879
import P55Rows.Sem.U33878
import P55Rows.Sem.U33877

/-!
# (5,5) certificate: unit U53935, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53935: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53935

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good302801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302801 :=
  Sausage.Small.P55.Rows.U33897.unit H

theorem good302802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302802 :=
  Sausage.Small.P55.Rows.U33896.unit H

theorem good302895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302895 :=
  Sausage.Small.P55.Rows.U33895.unit H

theorem good302943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302943 :=
  Sausage.Small.P55.Rows.U33894.unit H

theorem good302944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302944 :=
  Sausage.Small.P55.Rows.U33893.unit H

theorem good302993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302993 :=
  Sausage.Small.P55.Rows.U33892.unit H

theorem good303039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303039 :=
  Sausage.Small.P55.Rows.U33891.unit H

theorem good303040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303040 :=
  Sausage.Small.P55.Rows.U33890.unit H

theorem good303129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303129 :=
  Sausage.Small.P55.Rows.U33889.unit H

theorem good303177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303177 :=
  Sausage.Small.P55.Rows.U33888.unit H

theorem good303178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303178 :=
  Sausage.Small.P55.Rows.U33887.unit H

theorem good303257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303257 :=
  Sausage.Small.P55.Rows.U33886.unit H

theorem good303258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303258 :=
  Sausage.Small.P55.Rows.U33885.unit H

theorem good303347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303347 :=
  Sausage.Small.P55.Rows.U33884.unit H

theorem good303348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303348 :=
  Sausage.Small.P55.Rows.U33883.unit H

theorem good303413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303413 :=
  Sausage.Small.P55.Rows.U33882.unit H

theorem good303423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303423 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv303423 gram303423
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303423_0_0 n303423_0_1 rfl rfl) n303423_0_2 rfl rfl) n303423_0_3 rfl rfl) n303423_0_4 rfl rfl) n303423_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303423_1_0 n303423_1_1 rfl rfl) n303423_1_2 rfl rfl) n303423_1_3 rfl rfl) n303423_1_4 rfl rfl) n303423_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303423_2_0 n303423_2_1 rfl rfl) n303423_2_2 rfl rfl) n303423_2_3 rfl rfl) n303423_2_4 rfl rfl) n303423_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303423_3_0 n303423_3_1 rfl rfl) n303423_3_2 rfl rfl) n303423_3_3 rfl rfl) n303423_3_4 rfl rfl) n303423_3_5 rfl (by rw [mus28_len]))

theorem good303425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303425 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv303425 gram303425
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303425_0_0 n303425_0_1 rfl rfl) n303425_0_2 rfl rfl) n303425_0_3 rfl rfl) n303425_0_4 rfl rfl) n303425_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303425_1_0 n303425_1_1 rfl rfl) n303425_1_2 rfl rfl) n303425_1_3 rfl rfl) n303425_1_4 rfl rfl) n303425_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303425_2_0 n303425_2_1 rfl rfl) n303425_2_2 rfl rfl) n303425_2_3 rfl rfl) n303425_2_4 rfl rfl) n303425_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303425_3_0 n303425_3_1 rfl rfl) n303425_3_2 rfl rfl) n303425_3_3 rfl rfl) n303425_3_4 rfl rfl) n303425_3_5 rfl (by rw [mus28_len]))

theorem good303427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303427 :=
  Sausage.Small.P55.Rows.U33881.unit H

theorem good303428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303428 :=
  Sausage.Small.P55.Rows.U33880.unit H

theorem good303422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv303422 gram303422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n303422_0_0 n303422_0_1 rfl rfl) n303422_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n303422_1_0 n303422_1_1 rfl rfl) n303422_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n303422_2_0 n303422_2_1 rfl rfl) n303422_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n303422_3_0 n303422_3_1 rfl rfl) n303422_3_2 rfl (by rw [mus14_len]))

theorem good303449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303449 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv303449 gram303449
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303449_0_0 n303449_0_1 rfl rfl) n303449_0_2 rfl rfl) n303449_0_3 rfl rfl) n303449_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303449_1_0 n303449_1_1 rfl rfl) n303449_1_2 rfl rfl) n303449_1_3 rfl rfl) n303449_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303449_2_0 n303449_2_1 rfl rfl) n303449_2_2 rfl rfl) n303449_2_3 rfl rfl) n303449_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303449_3_0 n303449_3_1 rfl rfl) n303449_3_2 rfl rfl) n303449_3_3 rfl rfl) n303449_3_4 rfl (by rw [mus24_len]))

theorem good303450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303450 :=
  Sausage.Small.P55.Rows.U33879.unit H

theorem good303459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303459 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv303459 gram303459
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303459_0_0 n303459_0_1 rfl rfl) n303459_0_2 rfl rfl) n303459_0_3 rfl rfl) n303459_0_4 rfl rfl) n303459_0_5 rfl rfl) n303459_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303459_1_0 n303459_1_1 rfl rfl) n303459_1_2 rfl rfl) n303459_1_3 rfl rfl) n303459_1_4 rfl rfl) n303459_1_5 rfl rfl) n303459_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303459_2_0 n303459_2_1 rfl rfl) n303459_2_2 rfl rfl) n303459_2_3 rfl rfl) n303459_2_4 rfl rfl) n303459_2_5 rfl rfl) n303459_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303459_3_0 n303459_3_1 rfl rfl) n303459_3_2 rfl rfl) n303459_3_3 rfl rfl) n303459_3_4 rfl rfl) n303459_3_5 rfl rfl) n303459_3_6 rfl (by rw [mus32_len]))

theorem good303461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303461 :=
  Sausage.Small.P55.Rows.U33878.unit H

theorem good303462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303462 :=
  Sausage.Small.P55.Rows.U33877.unit H

theorem good303446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv303446 gram303446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n303446_0_0 n303446_0_1 rfl rfl) n303446_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n303446_1_0 n303446_1_1 rfl rfl) n303446_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n303446_2_0 n303446_2_1 rfl rfl) n303446_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n303446_3_0 n303446_3_1 rfl rfl) n303446_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good302801 H) (allFloors_cons (good302802 H) (allFloors_cons (good302895 H) (allFloors_cons (good302943 H) (allFloors_cons (good302944 H) (allFloors_cons (good302993 H) (allFloors_cons (good303039 H) (allFloors_cons (good303040 H) (allFloors_cons (good303129 H) (allFloors_cons (good303177 H) (allFloors_cons (good303178 H) (allFloors_cons (good303257 H) (allFloors_cons (good303258 H) (allFloors_cons (good303347 H) (allFloors_cons (good303348 H) (allFloors_cons (good303413 H) (allFloors_cons (good303423 H) (allFloors_cons (good303425 H) (allFloors_cons (good303427 H) (allFloors_cons (good303428 H) (allFloors_cons (good303422 H) (allFloors_cons (good303449 H) (allFloors_cons (good303450 H) (allFloors_cons (good303459 H) (allFloors_cons (good303461 H) (allFloors_cons (good303462 H) (allFloors_cons (good303446 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53935
