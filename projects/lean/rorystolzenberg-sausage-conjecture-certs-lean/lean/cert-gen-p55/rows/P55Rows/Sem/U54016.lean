import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54016
import P55Rows.Sem.U36388
import P55Rows.Sem.U36387
import P55Rows.Sem.U36386
import P55Rows.Sem.U36385
import P55Rows.Sem.U36384
import P55Rows.Sem.U36383
import P55Rows.Sem.U36382
import P55Rows.Sem.U36381
import P55Rows.Sem.U36380
import P55Rows.Sem.U36379
import P55Rows.Sem.U36378
import P55Rows.Sem.U36377
import P55Rows.Sem.U36376
import P55Rows.Sem.U36375
import P55Rows.Sem.U36374
import P55Rows.Sem.U36373
import P55Rows.Sem.U36372
import P55Rows.Sem.U36371
import P55Rows.Sem.U36370
import P55Rows.Sem.U36369
import P55Rows.Sem.U36368
import P55Rows.Sem.U36367
import P55Rows.Sem.U36366
import P55Rows.Sem.U36365
import P55Rows.Sem.U36364
import P55Rows.Sem.U36363
import P55Rows.Sem.U36362
import P55Rows.Sem.U36361
import P55Rows.Sem.U36360
import P55Rows.Sem.U36359
import P55Rows.Sem.U36358
import P55Rows.Sem.U36357
import P55Rows.Sem.U36356
import P55Rows.Sem.U36355
import P55Rows.Sem.U36354
import P55Rows.Sem.U36353
import P55Rows.Sem.U36352
import P55Rows.Sem.U36351
import P55Rows.Sem.U36350
import P55Rows.Sem.U36349
import P55Rows.Sem.U36348
import P55Rows.Sem.U36347
import P55Rows.Sem.U36346
import P55Rows.Sem.U36345
import P55Rows.Sem.U36344
import P55Rows.Sem.U36343
import P55Rows.Sem.U36342
import P55Rows.Sem.U36341
import P55Rows.Sem.U36340
import P55Rows.Sem.U36339
import P55Rows.Sem.U36338
import P55Rows.Sem.U36337
import P55Rows.Sem.U36336
import P55Rows.Sem.U36335
import P55Rows.Sem.U36334
import P55Rows.Sem.U36333
import P55Rows.Sem.U36332
import P55Rows.Sem.U36331
import P55Rows.Sem.U36330
import P55Rows.Sem.U36329
import P55Rows.Sem.U36328
import P55Rows.Sem.U36327
import P55Rows.Sem.U36326

/-!
# (5,5) certificate: unit U54016, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54016: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54016

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good263493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263493 :=
  Sausage.Small.P55.Rows.U36388.unit H

theorem good263494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263494 :=
  Sausage.Small.P55.Rows.U36387.unit H

theorem good263531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263531 :=
  Sausage.Small.P55.Rows.U36386.unit H

theorem good263532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263532 :=
  Sausage.Small.P55.Rows.U36385.unit H

theorem good263563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263563 :=
  Sausage.Small.P55.Rows.U36384.unit H

theorem good263607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263607 :=
  Sausage.Small.P55.Rows.U36383.unit H

theorem good263608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263608 :=
  Sausage.Small.P55.Rows.U36382.unit H

theorem good263655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263655 :=
  Sausage.Small.P55.Rows.U36381.unit H

theorem good263656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263656 :=
  Sausage.Small.P55.Rows.U36380.unit H

theorem good263654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263654 :=
  Sausage.Small.P55.Rows.U36379.unit H

theorem good263791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263791 :=
  Sausage.Small.P55.Rows.U36378.unit H

theorem good263792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263792 :=
  Sausage.Small.P55.Rows.U36377.unit H

theorem good263790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263790 :=
  Sausage.Small.P55.Rows.U36376.unit H

theorem good263809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263809 :=
  Sausage.Small.P55.Rows.U36375.unit H

theorem good263810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263810 :=
  Sausage.Small.P55.Rows.U36374.unit H

theorem good263808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv263808 gram263808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263808_0_0 n263808_0_1 rfl rfl) n263808_0_2 rfl rfl) n263808_0_3 rfl rfl) n263808_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263808_1_0 n263808_1_1 rfl rfl) n263808_1_2 rfl rfl) n263808_1_3 rfl rfl) n263808_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263808_2_0 n263808_2_1 rfl rfl) n263808_2_2 rfl rfl) n263808_2_3 rfl rfl) n263808_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263808_3_0 n263808_3_1 rfl rfl) n263808_3_2 rfl rfl) n263808_3_3 rfl rfl) n263808_3_4 rfl (by rw [mus24_len]))

theorem good263806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263806 :=
  Sausage.Small.P55.Rows.U36373.unit H

theorem good263851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263851 :=
  Sausage.Small.P55.Rows.U36372.unit H

theorem good263863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263863 :=
  Sausage.Small.P55.Rows.U36371.unit H

theorem good263864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263864 :=
  Sausage.Small.P55.Rows.U36370.unit H

theorem good263862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv263862 gram263862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263862_0_0 n263862_0_1 rfl rfl) n263862_0_2 rfl rfl) n263862_0_3 rfl rfl) n263862_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263862_1_0 n263862_1_1 rfl rfl) n263862_1_2 rfl rfl) n263862_1_3 rfl rfl) n263862_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263862_2_0 n263862_2_1 rfl rfl) n263862_2_2 rfl rfl) n263862_2_3 rfl rfl) n263862_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263862_3_0 n263862_3_1 rfl rfl) n263862_3_2 rfl rfl) n263862_3_3 rfl rfl) n263862_3_4 rfl (by rw [mus24_len]))

theorem good263887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263887 :=
  Sausage.Small.P55.Rows.U36369.unit H

theorem good263888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263888 :=
  Sausage.Small.P55.Rows.U36368.unit H

theorem good263899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263899 :=
  Sausage.Small.P55.Rows.U36367.unit H

theorem good263933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263933 :=
  Sausage.Small.P55.Rows.U36366.unit H

theorem good263934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263934 :=
  Sausage.Small.P55.Rows.U36365.unit H

theorem good263959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263959 :=
  Sausage.Small.P55.Rows.U36364.unit H

theorem good263960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263960 :=
  Sausage.Small.P55.Rows.U36363.unit H

theorem good263981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263981 :=
  Sausage.Small.P55.Rows.U36362.unit H

theorem good263982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263982 :=
  Sausage.Small.P55.Rows.U36361.unit H

theorem good263991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263991 :=
  Sausage.Small.P55.Rows.U36360.unit H

theorem good263992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263992 :=
  Sausage.Small.P55.Rows.U36359.unit H

theorem good263882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv263882 gram263882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263882_0_0 n263882_0_1 rfl rfl) n263882_0_2 rfl rfl) n263882_0_3 rfl rfl) n263882_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263882_1_0 n263882_1_1 rfl rfl) n263882_1_2 rfl rfl) n263882_1_3 rfl rfl) n263882_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263882_2_0 n263882_2_1 rfl rfl) n263882_2_2 rfl rfl) n263882_2_3 rfl rfl) n263882_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263882_3_0 n263882_3_1 rfl rfl) n263882_3_2 rfl rfl) n263882_3_3 rfl rfl) n263882_3_4 rfl (by rw [mus20_len]))

theorem good263482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263482 :=
  Sausage.Small.P55.Rows.U36358.unit H

theorem good264077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264077 :=
  Sausage.Small.P55.Rows.U36357.unit H

theorem good264078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264078 :=
  Sausage.Small.P55.Rows.U36356.unit H

theorem good264121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264121 :=
  Sausage.Small.P55.Rows.U36355.unit H

theorem good264122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264122 :=
  Sausage.Small.P55.Rows.U36354.unit H

theorem good264120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264120 :=
  Sausage.Small.P55.Rows.U36353.unit H

theorem good264171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264171 :=
  Sausage.Small.P55.Rows.U36352.unit H

theorem good264172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264172 :=
  Sausage.Small.P55.Rows.U36351.unit H

theorem good264213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264213 :=
  Sausage.Small.P55.Rows.U36350.unit H

theorem good264229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264229 :=
  Sausage.Small.P55.Rows.U36349.unit H

theorem good264230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264230 :=
  Sausage.Small.P55.Rows.U36348.unit H

theorem good264251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264251 :=
  Sausage.Small.P55.Rows.U36347.unit H

theorem good264252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264252 :=
  Sausage.Small.P55.Rows.U36346.unit H

theorem good264289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264289 :=
  Sausage.Small.P55.Rows.U36345.unit H

theorem good264309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264309 :=
  Sausage.Small.P55.Rows.U36344.unit H

theorem good264310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264310 :=
  Sausage.Small.P55.Rows.U36343.unit H

theorem good264327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264327 :=
  Sausage.Small.P55.Rows.U36342.unit H

theorem good264375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264375 :=
  Sausage.Small.P55.Rows.U36341.unit H

theorem good264376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264376 :=
  Sausage.Small.P55.Rows.U36340.unit H

theorem good264421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264421 :=
  Sausage.Small.P55.Rows.U36339.unit H

theorem good264431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264431 :=
  Sausage.Small.P55.Rows.U36338.unit H

theorem good924052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924052 gram924052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924052_0_0 n924052_0_1 rfl rfl) n924052_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924052_1_0 n924052_1_1 rfl rfl) n924052_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924052_2_0 n924052_2_1 rfl rfl) n924052_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924052_3_0 n924052_3_1 rfl rfl) n924052_3_2 rfl (by rw [mus10_len]))

theorem good920250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920250 gram920250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_0_0 n920250_0_1 rfl rfl) n920250_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_1_0 n920250_1_1 rfl rfl) n920250_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_2_0 n920250_2_1 rfl rfl) n920250_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_3_0 n920250_3_1 rfl rfl) n920250_3_2 rfl (by rw [mus12_len]))

theorem good264438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264438 :=
  Sausage.Small.P55.Rows.U36337.unit H

theorem good264436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264436 :=
  Sausage.Small.P55.Rows.U36336.unit H

theorem good264430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv264430 gram264430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264430_0_0 n264430_0_1 rfl rfl) n264430_0_2 rfl rfl) n264430_0_3 rfl rfl) n264430_0_4 rfl rfl) n264430_0_5 rfl rfl) n264430_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264430_1_0 n264430_1_1 rfl rfl) n264430_1_2 rfl rfl) n264430_1_3 rfl rfl) n264430_1_4 rfl rfl) n264430_1_5 rfl rfl) n264430_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264430_2_0 n264430_2_1 rfl rfl) n264430_2_2 rfl rfl) n264430_2_3 rfl rfl) n264430_2_4 rfl rfl) n264430_2_5 rfl rfl) n264430_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264430_3_0 n264430_3_1 rfl rfl) n264430_3_2 rfl rfl) n264430_3_3 rfl rfl) n264430_3_4 rfl rfl) n264430_3_5 rfl rfl) n264430_3_6 rfl (by rw [mus32_len]))

theorem good264455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264455 :=
  Sausage.Small.P55.Rows.U36335.unit H

theorem good264465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264465 :=
  Sausage.Small.P55.Rows.U36334.unit H

theorem good264466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264466 :=
  Sausage.Small.P55.Rows.U36333.unit H

theorem good264464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264464 :=
  Sausage.Small.P55.Rows.U36332.unit H

theorem good264477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264477 :=
  Sausage.Small.P55.Rows.U36331.unit H

theorem good264487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264487 :=
  Sausage.Small.P55.Rows.U36330.unit H

theorem good264488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264488 :=
  Sausage.Small.P55.Rows.U36329.unit H

theorem good264511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264511 :=
  Sausage.Small.P55.Rows.U36328.unit H

theorem good264512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264512 :=
  Sausage.Small.P55.Rows.U36327.unit H

theorem good264452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv264452 gram264452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264452_0_0 n264452_0_1 rfl rfl) n264452_0_2 rfl rfl) n264452_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264452_1_0 n264452_1_1 rfl rfl) n264452_1_2 rfl rfl) n264452_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264452_2_0 n264452_2_1 rfl rfl) n264452_2_2 rfl rfl) n264452_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264452_3_0 n264452_3_1 rfl rfl) n264452_3_2 rfl rfl) n264452_3_3 rfl (by rw [mus16_len]))

theorem good264066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264066 :=
  Sausage.Small.P55.Rows.U36326.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good263493 H) (allFloors_cons (good263494 H) (allFloors_cons (good263531 H) (allFloors_cons (good263532 H) (allFloors_cons (good263563 H) (allFloors_cons (good263607 H) (allFloors_cons (good263608 H) (allFloors_cons (good263655 H) (allFloors_cons (good263656 H) (allFloors_cons (good263654 H) (allFloors_cons (good263791 H) (allFloors_cons (good263792 H) (allFloors_cons (good263790 H) (allFloors_cons (good263809 H) (allFloors_cons (good263810 H) (allFloors_cons (good263808 H) (allFloors_cons (good263806 H) (allFloors_cons (good263851 H) (allFloors_cons (good263863 H) (allFloors_cons (good263864 H) (allFloors_cons (good263862 H) (allFloors_cons (good263887 H) (allFloors_cons (good263888 H) (allFloors_cons (good263899 H) (allFloors_cons (good263933 H) (allFloors_cons (good263934 H) (allFloors_cons (good263959 H) (allFloors_cons (good263960 H) (allFloors_cons (good263981 H) (allFloors_cons (good263982 H) (allFloors_cons (good263991 H) (allFloors_cons (good263992 H) (allFloors_cons (good263882 H) (allFloors_cons (good263482 H) (allFloors_cons (good264077 H) (allFloors_cons (good264078 H) (allFloors_cons (good264121 H) (allFloors_cons (good264122 H) (allFloors_cons (good264120 H) (allFloors_cons (good264171 H) (allFloors_cons (good264172 H) (allFloors_cons (good264213 H) (allFloors_cons (good264229 H) (allFloors_cons (good264230 H) (allFloors_cons (good264251 H) (allFloors_cons (good264252 H) (allFloors_cons (good264289 H) (allFloors_cons (good264309 H) (allFloors_cons (good264310 H) (allFloors_cons (good264327 H) (allFloors_cons (good264375 H) (allFloors_cons (good264376 H) (allFloors_cons (good264421 H) (allFloors_cons (good264431 H) (allFloors_cons (good924052 H) (allFloors_cons (good920250 H) (allFloors_cons (good264438 H) (allFloors_cons (good264436 H) (allFloors_cons (good264430 H) (allFloors_cons (good264455 H) (allFloors_cons (good264465 H) (allFloors_cons (good264466 H) (allFloors_cons (good264464 H) (allFloors_cons (good264477 H) (allFloors_cons (good264487 H) (allFloors_cons (good264488 H) (allFloors_cons (good264511 H) (allFloors_cons (good264512 H) (allFloors_cons (good264452 H) (allFloors_cons (good264066 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54016
