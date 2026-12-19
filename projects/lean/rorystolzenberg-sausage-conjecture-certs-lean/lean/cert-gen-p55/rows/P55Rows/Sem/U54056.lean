import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54056
import P55Rows.Sem.U38364
import P55Rows.Sem.U38363
import P55Rows.Sem.U38362
import P55Rows.Sem.U38361
import P55Rows.Sem.U38360
import P55Rows.Sem.U38359
import P55Rows.Sem.U38358
import P55Rows.Sem.U38357
import P55Rows.Sem.U38356
import P55Rows.Sem.U38355
import P55Rows.Sem.U38354
import P55Rows.Sem.U38353
import P55Rows.Sem.U38352
import P55Rows.Sem.U38351
import P55Rows.Sem.U38350
import P55Rows.Sem.U38349
import P55Rows.Sem.U38348
import P55Rows.Sem.U38347
import P55Rows.Sem.U38346
import P55Rows.Sem.U38345
import P55Rows.Sem.U38344
import P55Rows.Sem.U38343
import P55Rows.Sem.U38342
import P55Rows.Sem.U38341
import P55Rows.Sem.U38340
import P55Rows.Sem.U38339
import P55Rows.Sem.U38338
import P55Rows.Sem.U38337
import P55Rows.Sem.U38336
import P55Rows.Sem.U38335
import P55Rows.Sem.U38334
import P55Rows.Sem.U38333
import P55Rows.Sem.U38332
import P55Rows.Sem.U38331
import P55Rows.Sem.U38330
import P55Rows.Sem.U38329
import P55Rows.Sem.U38328
import P55Rows.Sem.U38327
import P55Rows.Sem.U38326
import P55Rows.Sem.U38325
import P55Rows.Sem.U38324
import P55Rows.Sem.U38323
import P55Rows.Sem.U38322
import P55Rows.Sem.U38321
import P55Rows.Sem.U38320
import P55Rows.Sem.U38319
import P55Rows.Sem.U38318
import P55Rows.Sem.U38317
import P55Rows.Sem.U38316
import P55Rows.Sem.U38315

/-!
# (5,5) certificate: unit U54056, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54056: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54056

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good233721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233721 :=
  Sausage.Small.P55.Rows.U38364.unit H

theorem good233763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233763 :=
  Sausage.Small.P55.Rows.U38363.unit H

theorem good233764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233764 :=
  Sausage.Small.P55.Rows.U38362.unit H

theorem good233762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233762 :=
  Sausage.Small.P55.Rows.U38361.unit H

theorem good233813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233813 :=
  Sausage.Small.P55.Rows.U38360.unit H

theorem good233829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233829 :=
  Sausage.Small.P55.Rows.U38359.unit H

theorem good233830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233830 :=
  Sausage.Small.P55.Rows.U38358.unit H

theorem good233859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233859 :=
  Sausage.Small.P55.Rows.U38357.unit H

theorem good233860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233860 :=
  Sausage.Small.P55.Rows.U38356.unit H

theorem good233901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233901 :=
  Sausage.Small.P55.Rows.U38355.unit H

theorem good233902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233902 :=
  Sausage.Small.P55.Rows.U38354.unit H

theorem good233925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233925 :=
  Sausage.Small.P55.Rows.U38353.unit H

theorem good233926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233926 :=
  Sausage.Small.P55.Rows.U38352.unit H

theorem good233949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233949 :=
  Sausage.Small.P55.Rows.U38351.unit H

theorem good233991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233991 :=
  Sausage.Small.P55.Rows.U38350.unit H

theorem good234011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234011 :=
  Sausage.Small.P55.Rows.U38349.unit H

theorem good234012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234012 :=
  Sausage.Small.P55.Rows.U38348.unit H

theorem good234033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234033 :=
  Sausage.Small.P55.Rows.U38347.unit H

theorem good234055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234055 :=
  Sausage.Small.P55.Rows.U38346.unit H

theorem good234056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234056 :=
  Sausage.Small.P55.Rows.U38345.unit H

theorem good234054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234054 :=
  Sausage.Small.P55.Rows.U38344.unit H

theorem good234103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234103 :=
  Sausage.Small.P55.Rows.U38343.unit H

theorem good234104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234104 :=
  Sausage.Small.P55.Rows.U38342.unit H

theorem good234102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234102 :=
  Sausage.Small.P55.Rows.U38341.unit H

theorem good234157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234157 :=
  Sausage.Small.P55.Rows.U38340.unit H

theorem good234177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234177 :=
  Sausage.Small.P55.Rows.U38339.unit H

theorem good234178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234178 :=
  Sausage.Small.P55.Rows.U38338.unit H

theorem good234207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234207 :=
  Sausage.Small.P55.Rows.U38337.unit H

theorem good234208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234208 :=
  Sausage.Small.P55.Rows.U38336.unit H

theorem good234251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234251 :=
  Sausage.Small.P55.Rows.U38335.unit H

theorem good234252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234252 :=
  Sausage.Small.P55.Rows.U38334.unit H

theorem good234279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234279 :=
  Sausage.Small.P55.Rows.U38333.unit H

theorem good234280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234280 :=
  Sausage.Small.P55.Rows.U38332.unit H

theorem good234313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234313 :=
  Sausage.Small.P55.Rows.U38331.unit H

theorem good234353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234353 :=
  Sausage.Small.P55.Rows.U38330.unit H

theorem good234375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234375 :=
  Sausage.Small.P55.Rows.U38329.unit H

theorem good234376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234376 :=
  Sausage.Small.P55.Rows.U38328.unit H

theorem good234409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234409 :=
  Sausage.Small.P55.Rows.U38327.unit H

theorem good234431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234431 :=
  Sausage.Small.P55.Rows.U38326.unit H

theorem good234432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234432 :=
  Sausage.Small.P55.Rows.U38325.unit H

theorem good234430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234430 :=
  Sausage.Small.P55.Rows.U38324.unit H

theorem good234489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234489 :=
  Sausage.Small.P55.Rows.U38323.unit H

theorem good234495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234495 :=
  Sausage.Small.P55.Rows.U38322.unit H

theorem good234496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234496 :=
  Sausage.Small.P55.Rows.U38321.unit H

theorem good919661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919661 gram919661
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_0_0 n919661_0_1 rfl rfl) n919661_0_2 rfl rfl) n919661_0_3 rfl rfl) n919661_0_4 rfl rfl) n919661_0_5 rfl rfl) n919661_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_1_0 n919661_1_1 rfl rfl) n919661_1_2 rfl rfl) n919661_1_3 rfl rfl) n919661_1_4 rfl rfl) n919661_1_5 rfl rfl) n919661_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_2_0 n919661_2_1 rfl rfl) n919661_2_2 rfl rfl) n919661_2_3 rfl rfl) n919661_2_4 rfl rfl) n919661_2_5 rfl rfl) n919661_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_3_0 n919661_3_1 rfl rfl) n919661_3_2 rfl rfl) n919661_3_3 rfl rfl) n919661_3_4 rfl rfl) n919661_3_5 rfl rfl) n919661_3_6 rfl (by rw [mus32_len]))

theorem good919662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919662 gram919662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_0_0 n919662_0_1 rfl rfl) n919662_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_1_0 n919662_1_1 rfl rfl) n919662_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_2_0 n919662_2_1 rfl rfl) n919662_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_3_0 n919662_3_1 rfl rfl) n919662_3_2 rfl (by rw [mus14_len]))

theorem good234486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234486 :=
  Sausage.Small.P55.Rows.U38320.unit H

theorem good234523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234523 :=
  Sausage.Small.P55.Rows.U38319.unit H

theorem good234535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234535 :=
  Sausage.Small.P55.Rows.U38318.unit H

theorem good234536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234536 :=
  Sausage.Small.P55.Rows.U38317.unit H

theorem good234555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234555 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv234555 gram234555
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234555_0_0 n234555_0_1 rfl rfl) n234555_0_2 rfl rfl) n234555_0_3 rfl rfl) n234555_0_4 rfl rfl) n234555_0_5 rfl rfl) n234555_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234555_1_0 n234555_1_1 rfl rfl) n234555_1_2 rfl rfl) n234555_1_3 rfl rfl) n234555_1_4 rfl rfl) n234555_1_5 rfl rfl) n234555_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234555_2_0 n234555_2_1 rfl rfl) n234555_2_2 rfl rfl) n234555_2_3 rfl rfl) n234555_2_4 rfl rfl) n234555_2_5 rfl rfl) n234555_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234555_3_0 n234555_3_1 rfl rfl) n234555_3_2 rfl rfl) n234555_3_3 rfl rfl) n234555_3_4 rfl rfl) n234555_3_5 rfl rfl) n234555_3_6 rfl (by rw [mus32_len]))

theorem good234556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234556 :=
  Sausage.Small.P55.Rows.U38316.unit H

theorem good234567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234567 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv234567 gram234567
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234567_0_0 n234567_0_1 rfl rfl) n234567_0_2 rfl rfl) n234567_0_3 rfl rfl) n234567_0_4 rfl rfl) n234567_0_5 rfl rfl) n234567_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234567_1_0 n234567_1_1 rfl rfl) n234567_1_2 rfl rfl) n234567_1_3 rfl rfl) n234567_1_4 rfl rfl) n234567_1_5 rfl rfl) n234567_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234567_2_0 n234567_2_1 rfl rfl) n234567_2_2 rfl rfl) n234567_2_3 rfl rfl) n234567_2_4 rfl rfl) n234567_2_5 rfl rfl) n234567_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234567_3_0 n234567_3_1 rfl rfl) n234567_3_2 rfl rfl) n234567_3_3 rfl rfl) n234567_3_4 rfl rfl) n234567_3_5 rfl rfl) n234567_3_6 rfl (by rw [mus32_len]))

theorem good234568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234568 :=
  Sausage.Small.P55.Rows.U38315.unit H

theorem good234566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv234566 gram234566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234566_0_0 n234566_0_1 rfl rfl) n234566_0_2 rfl rfl) n234566_0_3 rfl rfl) n234566_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234566_1_0 n234566_1_1 rfl rfl) n234566_1_2 rfl rfl) n234566_1_3 rfl rfl) n234566_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234566_2_0 n234566_2_1 rfl rfl) n234566_2_2 rfl rfl) n234566_2_3 rfl rfl) n234566_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234566_3_0 n234566_3_1 rfl rfl) n234566_3_2 rfl rfl) n234566_3_3 rfl rfl) n234566_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good233721 H) (allFloors_cons (good233763 H) (allFloors_cons (good233764 H) (allFloors_cons (good233762 H) (allFloors_cons (good233813 H) (allFloors_cons (good233829 H) (allFloors_cons (good233830 H) (allFloors_cons (good233859 H) (allFloors_cons (good233860 H) (allFloors_cons (good233901 H) (allFloors_cons (good233902 H) (allFloors_cons (good233925 H) (allFloors_cons (good233926 H) (allFloors_cons (good233949 H) (allFloors_cons (good233991 H) (allFloors_cons (good234011 H) (allFloors_cons (good234012 H) (allFloors_cons (good234033 H) (allFloors_cons (good234055 H) (allFloors_cons (good234056 H) (allFloors_cons (good234054 H) (allFloors_cons (good234103 H) (allFloors_cons (good234104 H) (allFloors_cons (good234102 H) (allFloors_cons (good234157 H) (allFloors_cons (good234177 H) (allFloors_cons (good234178 H) (allFloors_cons (good234207 H) (allFloors_cons (good234208 H) (allFloors_cons (good234251 H) (allFloors_cons (good234252 H) (allFloors_cons (good234279 H) (allFloors_cons (good234280 H) (allFloors_cons (good234313 H) (allFloors_cons (good234353 H) (allFloors_cons (good234375 H) (allFloors_cons (good234376 H) (allFloors_cons (good234409 H) (allFloors_cons (good234431 H) (allFloors_cons (good234432 H) (allFloors_cons (good234430 H) (allFloors_cons (good234489 H) (allFloors_cons (good234495 H) (allFloors_cons (good234496 H) (allFloors_cons (good919661 H) (allFloors_cons (good919662 H) (allFloors_cons (good234486 H) (allFloors_cons (good234523 H) (allFloors_cons (good234535 H) (allFloors_cons (good234536 H) (allFloors_cons (good234555 H) (allFloors_cons (good234556 H) (allFloors_cons (good234567 H) (allFloors_cons (good234568 H) (allFloors_cons (good234566 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54056
