import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52916
import P55Rows.Sem.U10371
import P55Rows.Sem.U10370
import P55Rows.Sem.U10369
import P55Rows.Sem.U10368
import P55Rows.Sem.U10367
import P55Rows.Sem.U10366
import P55Rows.Sem.U10365
import P55Rows.Sem.U10364
import P55Rows.Sem.U10363
import P55Rows.Sem.U10362
import P55Rows.Sem.U10361
import P55Rows.Sem.U10360
import P55Rows.Sem.U10359
import P55Rows.Sem.U10358
import P55Rows.Sem.U10357
import P55Rows.Sem.U10356
import P55Rows.Sem.U10355
import P55Rows.Sem.U10354
import P55Rows.Sem.U10353
import P55Rows.Sem.U10352
import P55Rows.Sem.U10351
import P55Rows.Sem.U10350
import P55Rows.Sem.U10349
import P55Rows.Sem.U10348
import P55Rows.Sem.U10347
import P55Rows.Sem.U10346
import P55Rows.Sem.U10345
import P55Rows.Sem.U10344
import P55Rows.Sem.U10343
import P55Rows.Sem.U10342
import P55Rows.Sem.U10341
import P55Rows.Sem.U10340
import P55Rows.Sem.U10339
import P55Rows.Sem.U10338
import P55Rows.Sem.U10337
import P55Rows.Sem.U10336

/-!
# (5,5) certificate: unit U52916, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52916: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52916

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good730233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730233 :=
  Sausage.Small.P55.Rows.U10371.unit H

theorem good730281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730281 :=
  Sausage.Small.P55.Rows.U10370.unit H

theorem good730282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730282 :=
  Sausage.Small.P55.Rows.U10369.unit H

theorem good730280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv730280 gram730280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730280_0_0 n730280_0_1 rfl rfl) n730280_0_2 rfl rfl) n730280_0_3 rfl rfl) n730280_0_4 rfl rfl) n730280_0_5 rfl rfl) n730280_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730280_1_0 n730280_1_1 rfl rfl) n730280_1_2 rfl rfl) n730280_1_3 rfl rfl) n730280_1_4 rfl rfl) n730280_1_5 rfl rfl) n730280_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730280_2_0 n730280_2_1 rfl rfl) n730280_2_2 rfl rfl) n730280_2_3 rfl rfl) n730280_2_4 rfl rfl) n730280_2_5 rfl rfl) n730280_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730280_3_0 n730280_3_1 rfl rfl) n730280_3_2 rfl rfl) n730280_3_3 rfl rfl) n730280_3_4 rfl rfl) n730280_3_5 rfl rfl) n730280_3_6 rfl (by rw [mus32_len]))

theorem good730301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730301 :=
  Sausage.Small.P55.Rows.U10368.unit H

theorem good730302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv730302 gram730302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730302_0_0 n730302_0_1 rfl rfl) n730302_0_2 rfl rfl) n730302_0_3 rfl rfl) n730302_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730302_1_0 n730302_1_1 rfl rfl) n730302_1_2 rfl rfl) n730302_1_3 rfl rfl) n730302_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730302_2_0 n730302_2_1 rfl rfl) n730302_2_2 rfl rfl) n730302_2_3 rfl rfl) n730302_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730302_3_0 n730302_3_1 rfl rfl) n730302_3_2 rfl rfl) n730302_3_3 rfl rfl) n730302_3_4 rfl (by rw [mus24_len]))

theorem good730313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730313 :=
  Sausage.Small.P55.Rows.U10367.unit H

theorem good730357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730357 :=
  Sausage.Small.P55.Rows.U10366.unit H

theorem good730358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730358 :=
  Sausage.Small.P55.Rows.U10365.unit H

theorem good730356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730356 :=
  Sausage.Small.P55.Rows.U10364.unit H

theorem good730312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730312 :=
  Sausage.Small.P55.Rows.U10363.unit H

theorem good730441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730441 :=
  Sausage.Small.P55.Rows.U10362.unit H

theorem good730442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730442 :=
  Sausage.Small.P55.Rows.U10361.unit H

theorem good730438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730438 :=
  Sausage.Small.P55.Rows.U10360.unit H

theorem good923263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923263 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923263 gram923263
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923263_0_0 n923263_0_1 rfl rfl) n923263_0_2 rfl rfl) n923263_0_3 rfl rfl) n923263_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923263_1_0 n923263_1_1 rfl rfl) n923263_1_2 rfl rfl) n923263_1_3 rfl rfl) n923263_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923263_2_0 n923263_2_1 rfl rfl) n923263_2_2 rfl rfl) n923263_2_3 rfl rfl) n923263_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923263_3_0 n923263_3_1 rfl rfl) n923263_3_2 rfl rfl) n923263_3_3 rfl rfl) n923263_3_4 rfl (by rw [mus20_len]))

theorem good730434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730434 :=
  Sausage.Small.P55.Rows.U10359.unit H

theorem good730475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730475 :=
  Sausage.Small.P55.Rows.U10358.unit H

theorem good730497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730497 :=
  Sausage.Small.P55.Rows.U10357.unit H

theorem good730498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730498 :=
  Sausage.Small.P55.Rows.U10356.unit H

theorem good730521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730521 :=
  Sausage.Small.P55.Rows.U10355.unit H

theorem good730522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730522 :=
  Sausage.Small.P55.Rows.U10354.unit H

theorem good730520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730520 :=
  Sausage.Small.P55.Rows.U10353.unit H

theorem good730518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730518 :=
  Sausage.Small.P55.Rows.U10352.unit H

theorem good730577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730577 :=
  Sausage.Small.P55.Rows.U10351.unit H

theorem good730578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730578 :=
  Sausage.Small.P55.Rows.U10350.unit H

theorem good730645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730645 :=
  Sausage.Small.P55.Rows.U10349.unit H

theorem good730683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730683 :=
  Sausage.Small.P55.Rows.U10348.unit H

theorem good730684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730684 :=
  Sausage.Small.P55.Rows.U10347.unit H

theorem good730680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730680 :=
  Sausage.Small.P55.Rows.U10346.unit H

theorem good730644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730644 :=
  Sausage.Small.P55.Rows.U10345.unit H

theorem good730642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730642 :=
  Sausage.Small.P55.Rows.U10344.unit H

theorem good730735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730735 :=
  Sausage.Small.P55.Rows.U10343.unit H

theorem good730736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730736 :=
  Sausage.Small.P55.Rows.U10342.unit H

theorem good730771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730771 :=
  Sausage.Small.P55.Rows.U10341.unit H

theorem good730772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730772 :=
  Sausage.Small.P55.Rows.U10340.unit H

theorem good730801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730801 :=
  Sausage.Small.P55.Rows.U10339.unit H

theorem good730821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730821 :=
  Sausage.Small.P55.Rows.U10338.unit H

theorem good730822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730822 :=
  Sausage.Small.P55.Rows.U10337.unit H

theorem good730800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730800 :=
  Sausage.Small.P55.Rows.U10336.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good730233 H) (allFloors_cons (good730281 H) (allFloors_cons (good730282 H) (allFloors_cons (good730280 H) (allFloors_cons (good730301 H) (allFloors_cons (good730302 H) (allFloors_cons (good730313 H) (allFloors_cons (good730357 H) (allFloors_cons (good730358 H) (allFloors_cons (good730356 H) (allFloors_cons (good730312 H) (allFloors_cons (good730441 H) (allFloors_cons (good730442 H) (allFloors_cons (good730438 H) (allFloors_cons (good923263 H) (allFloors_cons (good730434 H) (allFloors_cons (good730475 H) (allFloors_cons (good730497 H) (allFloors_cons (good730498 H) (allFloors_cons (good730521 H) (allFloors_cons (good730522 H) (allFloors_cons (good730520 H) (allFloors_cons (good730518 H) (allFloors_cons (good730577 H) (allFloors_cons (good730578 H) (allFloors_cons (good730645 H) (allFloors_cons (good730683 H) (allFloors_cons (good730684 H) (allFloors_cons (good730680 H) (allFloors_cons (good730644 H) (allFloors_cons (good730642 H) (allFloors_cons (good730735 H) (allFloors_cons (good730736 H) (allFloors_cons (good730771 H) (allFloors_cons (good730772 H) (allFloors_cons (good730801 H) (allFloors_cons (good730821 H) (allFloors_cons (good730822 H) (allFloors_cons (good730800 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52916
