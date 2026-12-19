import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54402
import P55Rows.Sem.U45334
import P55Rows.Sem.U45333
import P55Rows.Sem.U45332
import P55Rows.Sem.U45331
import P55Rows.Sem.U45330
import P55Rows.Sem.U45329
import P55Rows.Sem.U45328
import P55Rows.Sem.U45327
import P55Rows.Sem.U45326
import P55Rows.Sem.U45325
import P55Rows.Sem.U45324
import P55Rows.Sem.U45323
import P55Rows.Sem.U45322
import P55Rows.Sem.U45321
import P55Rows.Sem.U45320
import P55Rows.Sem.U45319
import P55Rows.Sem.U45318
import P55Rows.Sem.U45317
import P55Rows.Sem.U45316
import P55Rows.Sem.U45315
import P55Rows.Sem.U45314
import P55Rows.Sem.U45313
import P55Rows.Sem.U45312
import P55Rows.Sem.U45311
import P55Rows.Sem.U45310
import P55Rows.Sem.U45309
import P55Rows.Sem.U45308
import P55Rows.Sem.U45307
import P55Rows.Sem.U45306
import P55Rows.Sem.U45305
import P55Rows.Sem.U45304
import P55Rows.Sem.U45303
import P55Rows.Sem.U45302
import P55Rows.Sem.U45301
import P55Rows.Sem.U45300
import P55Rows.Sem.U45299
import P55Rows.Sem.U45298
import P55Rows.Sem.U45297
import P55Rows.Sem.U45296
import P55Rows.Sem.U45295
import P55Rows.Sem.U45294
import P55Rows.Sem.U45293
import P55Rows.Sem.U45292
import P55Rows.Sem.U45291
import P55Rows.Sem.U45290
import P55Rows.Sem.U45289
import P55Rows.Sem.U45288
import P55Rows.Sem.U45287
import P55Rows.Sem.U45286
import P55Rows.Sem.U45285
import P55Rows.Sem.U45284
import P55Rows.Sem.U45283
import P55Rows.Sem.U45282
import P55Rows.Sem.U45281
import P55Rows.Sem.U45280
import P55Rows.Sem.U45279
import P55Rows.Sem.U45278
import P55Rows.Sem.U45277
import P55Rows.Sem.U45276
import P55Rows.Sem.U45275
import P55Rows.Sem.U45274
import P55Rows.Sem.U45273
import P55Rows.Sem.U45272
import P55Rows.Sem.U45271
import P55Rows.Sem.U45270
import P55Rows.Sem.U45269
import P55Rows.Sem.U45268
import P55Rows.Sem.U45267
import P55Rows.Sem.U45266
import P55Rows.Sem.U45265
import P55Rows.Sem.U45264
import P55Rows.Sem.U45263
import P55Rows.Sem.U45262
import P55Rows.Sem.U45261
import P55Rows.Sem.U45260
import P55Rows.Sem.U45259
import P55Rows.Sem.U45258
import P55Rows.Sem.U45257
import P55Rows.Sem.U45256
import P55Rows.Sem.U45255
import P55Rows.Sem.U45254
import P55Rows.Sem.U45253
import P55Rows.Sem.U45252
import P55Rows.Sem.U45251
import P55Rows.Sem.U45250
import P55Rows.Sem.U45249
import P55Rows.Sem.U45248

/-!
# (5,5) certificate: unit U54402, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54402: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54402

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good117707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117707 :=
  Sausage.Small.P55.Rows.U45334.unit H

theorem good117708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117708 :=
  Sausage.Small.P55.Rows.U45333.unit H

theorem good117785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117785 :=
  Sausage.Small.P55.Rows.U45332.unit H

theorem good117786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117786 :=
  Sausage.Small.P55.Rows.U45331.unit H

theorem good117849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117849 :=
  Sausage.Small.P55.Rows.U45330.unit H

theorem good117850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117850 :=
  Sausage.Small.P55.Rows.U45329.unit H

theorem good117911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117911 :=
  Sausage.Small.P55.Rows.U45328.unit H

theorem good117912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117912 :=
  Sausage.Small.P55.Rows.U45327.unit H

theorem good117969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117969 :=
  Sausage.Small.P55.Rows.U45326.unit H

theorem good117970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117970 :=
  Sausage.Small.P55.Rows.U45325.unit H

theorem good117968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117968 :=
  Sausage.Small.P55.Rows.U45324.unit H

theorem good118141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118141 :=
  Sausage.Small.P55.Rows.U45323.unit H

theorem good118142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118142 :=
  Sausage.Small.P55.Rows.U45322.unit H

theorem good118157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118157 :=
  Sausage.Small.P55.Rows.U45321.unit H

theorem good118158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118158 :=
  Sausage.Small.P55.Rows.U45320.unit H

theorem good118177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118177 :=
  Sausage.Small.P55.Rows.U45319.unit H

theorem good118178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118178 :=
  Sausage.Small.P55.Rows.U45318.unit H

theorem good118136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv118136 gram118136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118136_0_0 n118136_0_1 rfl rfl) n118136_0_2 rfl rfl) n118136_0_3 rfl rfl) n118136_0_4 rfl rfl) n118136_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118136_1_0 n118136_1_1 rfl rfl) n118136_1_2 rfl rfl) n118136_1_3 rfl rfl) n118136_1_4 rfl rfl) n118136_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118136_2_0 n118136_2_1 rfl rfl) n118136_2_2 rfl rfl) n118136_2_3 rfl rfl) n118136_2_4 rfl rfl) n118136_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118136_3_0 n118136_3_1 rfl rfl) n118136_3_2 rfl rfl) n118136_3_3 rfl rfl) n118136_3_4 rfl rfl) n118136_3_5 rfl (by rw [mus28_len]))

theorem good118227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118227 :=
  Sausage.Small.P55.Rows.U45317.unit H

theorem good118251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118251 :=
  Sausage.Small.P55.Rows.U45316.unit H

theorem good118252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118252 :=
  Sausage.Small.P55.Rows.U45315.unit H

theorem good118226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv118226 gram118226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118226_0_0 n118226_0_1 rfl rfl) n118226_0_2 rfl rfl) n118226_0_3 rfl rfl) n118226_0_4 rfl rfl) n118226_0_5 rfl rfl) n118226_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118226_1_0 n118226_1_1 rfl rfl) n118226_1_2 rfl rfl) n118226_1_3 rfl rfl) n118226_1_4 rfl rfl) n118226_1_5 rfl rfl) n118226_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118226_2_0 n118226_2_1 rfl rfl) n118226_2_2 rfl rfl) n118226_2_3 rfl rfl) n118226_2_4 rfl rfl) n118226_2_5 rfl rfl) n118226_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118226_3_0 n118226_3_1 rfl rfl) n118226_3_2 rfl rfl) n118226_3_3 rfl rfl) n118226_3_4 rfl rfl) n118226_3_5 rfl rfl) n118226_3_6 rfl (by rw [mus32_len]))

theorem good118277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118277 :=
  Sausage.Small.P55.Rows.U45314.unit H

theorem good118278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118278 :=
  Sausage.Small.P55.Rows.U45313.unit H

theorem good118299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118299 :=
  Sausage.Small.P55.Rows.U45312.unit H

theorem good118300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118300 :=
  Sausage.Small.P55.Rows.U45311.unit H

theorem good118274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118274 :=
  Sausage.Small.P55.Rows.U45310.unit H

theorem good118331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118331 :=
  Sausage.Small.P55.Rows.U45309.unit H

theorem good118332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118332 :=
  Sausage.Small.P55.Rows.U45308.unit H

theorem good118353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118353 :=
  Sausage.Small.P55.Rows.U45307.unit H

theorem good118354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118354 :=
  Sausage.Small.P55.Rows.U45306.unit H

theorem good118377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118377 :=
  Sausage.Small.P55.Rows.U45305.unit H

theorem good118378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118378 :=
  Sausage.Small.P55.Rows.U45304.unit H

theorem good118399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118399 :=
  Sausage.Small.P55.Rows.U45303.unit H

theorem good118400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118400 :=
  Sausage.Small.P55.Rows.U45302.unit H

theorem good118326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv118326 gram118326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118326_0_0 n118326_0_1 rfl rfl) n118326_0_2 rfl rfl) n118326_0_3 rfl rfl) n118326_0_4 rfl rfl) n118326_0_5 rfl rfl) n118326_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118326_1_0 n118326_1_1 rfl rfl) n118326_1_2 rfl rfl) n118326_1_3 rfl rfl) n118326_1_4 rfl rfl) n118326_1_5 rfl rfl) n118326_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118326_2_0 n118326_2_1 rfl rfl) n118326_2_2 rfl rfl) n118326_2_3 rfl rfl) n118326_2_4 rfl rfl) n118326_2_5 rfl rfl) n118326_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118326_3_0 n118326_3_1 rfl rfl) n118326_3_2 rfl rfl) n118326_3_3 rfl rfl) n118326_3_4 rfl rfl) n118326_3_5 rfl rfl) n118326_3_6 rfl (by rw [mus32_len]))

theorem good118427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118427 :=
  Sausage.Small.P55.Rows.U45301.unit H

theorem good118428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118428 :=
  Sausage.Small.P55.Rows.U45300.unit H

theorem good118449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118449 :=
  Sausage.Small.P55.Rows.U45299.unit H

theorem good118450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118450 :=
  Sausage.Small.P55.Rows.U45298.unit H

theorem good919671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919671 gram919671
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_0_0 n919671_0_1 rfl rfl) n919671_0_2 rfl rfl) n919671_0_3 rfl rfl) n919671_0_4 rfl rfl) n919671_0_5 rfl rfl) n919671_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_1_0 n919671_1_1 rfl rfl) n919671_1_2 rfl rfl) n919671_1_3 rfl rfl) n919671_1_4 rfl rfl) n919671_1_5 rfl rfl) n919671_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_2_0 n919671_2_1 rfl rfl) n919671_2_2 rfl rfl) n919671_2_3 rfl rfl) n919671_2_4 rfl rfl) n919671_2_5 rfl rfl) n919671_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_3_0 n919671_3_1 rfl rfl) n919671_3_2 rfl rfl) n919671_3_3 rfl rfl) n919671_3_4 rfl rfl) n919671_3_5 rfl rfl) n919671_3_6 rfl (by rw [mus32_len]))

theorem good919672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919672 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919672
    xt919672_0 xt919672_1 xt919672_2 xt919672_3

theorem good118475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118475 :=
  Sausage.Small.P55.Rows.U45297.unit H

theorem good118476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118476 :=
  Sausage.Small.P55.Rows.U45296.unit H

theorem good118474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118474 :=
  Sausage.Small.P55.Rows.U45295.unit H

theorem good118472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118472 :=
  Sausage.Small.P55.Rows.U45294.unit H

theorem good118527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118527 :=
  Sausage.Small.P55.Rows.U45293.unit H

theorem good118528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118528 :=
  Sausage.Small.P55.Rows.U45292.unit H

theorem good118547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118547 :=
  Sausage.Small.P55.Rows.U45291.unit H

theorem good118548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118548 :=
  Sausage.Small.P55.Rows.U45290.unit H

theorem good118569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118569 :=
  Sausage.Small.P55.Rows.U45289.unit H

theorem good118570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118570 :=
  Sausage.Small.P55.Rows.U45288.unit H

theorem good118621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118621 :=
  Sausage.Small.P55.Rows.U45287.unit H

theorem good118622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118622 :=
  Sausage.Small.P55.Rows.U45286.unit H

theorem good118643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118643 :=
  Sausage.Small.P55.Rows.U45285.unit H

theorem good118644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118644 :=
  Sausage.Small.P55.Rows.U45284.unit H

theorem good118669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118669 :=
  Sausage.Small.P55.Rows.U45283.unit H

theorem good118670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118670 :=
  Sausage.Small.P55.Rows.U45282.unit H

theorem good118691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118691 :=
  Sausage.Small.P55.Rows.U45281.unit H

theorem good118692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118692 :=
  Sausage.Small.P55.Rows.U45280.unit H

theorem good118721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118721 :=
  Sausage.Small.P55.Rows.U45279.unit H

theorem good118722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118722 :=
  Sausage.Small.P55.Rows.U45278.unit H

theorem good118743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118743 :=
  Sausage.Small.P55.Rows.U45277.unit H

theorem good118744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118744 :=
  Sausage.Small.P55.Rows.U45276.unit H

theorem good118767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118767 :=
  Sausage.Small.P55.Rows.U45275.unit H

theorem good118768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118768 :=
  Sausage.Small.P55.Rows.U45274.unit H

theorem good118789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118789 :=
  Sausage.Small.P55.Rows.U45273.unit H

theorem good118790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118790 :=
  Sausage.Small.P55.Rows.U45272.unit H

theorem good118817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118817 :=
  Sausage.Small.P55.Rows.U45271.unit H

theorem good118818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118818 :=
  Sausage.Small.P55.Rows.U45270.unit H

theorem good118839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118839 :=
  Sausage.Small.P55.Rows.U45269.unit H

theorem good118840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118840 :=
  Sausage.Small.P55.Rows.U45268.unit H

theorem good118865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118865 :=
  Sausage.Small.P55.Rows.U45267.unit H

theorem good118866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118866 :=
  Sausage.Small.P55.Rows.U45266.unit H

theorem good118887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118887 :=
  Sausage.Small.P55.Rows.U45265.unit H

theorem good118888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118888 :=
  Sausage.Small.P55.Rows.U45264.unit H

theorem good118516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv118516 gram118516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118516_0_0 n118516_0_1 rfl rfl) n118516_0_2 rfl rfl) n118516_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118516_1_0 n118516_1_1 rfl rfl) n118516_1_2 rfl rfl) n118516_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118516_2_0 n118516_2_1 rfl rfl) n118516_2_2 rfl rfl) n118516_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118516_3_0 n118516_3_1 rfl rfl) n118516_3_2 rfl rfl) n118516_3_3 rfl (by rw [mus18_len]))

theorem good118913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118913 :=
  Sausage.Small.P55.Rows.U45263.unit H

theorem good118949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118949 :=
  Sausage.Small.P55.Rows.U45262.unit H

theorem good118950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118950 :=
  Sausage.Small.P55.Rows.U45261.unit H

theorem good118983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118983 :=
  Sausage.Small.P55.Rows.U45260.unit H

theorem good118984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118984 :=
  Sausage.Small.P55.Rows.U45259.unit H

theorem good119015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119015 :=
  Sausage.Small.P55.Rows.U45258.unit H

theorem good119016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119016 :=
  Sausage.Small.P55.Rows.U45257.unit H

theorem good119059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119059 :=
  Sausage.Small.P55.Rows.U45256.unit H

theorem good119060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119060 :=
  Sausage.Small.P55.Rows.U45255.unit H

theorem good119091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119091 :=
  Sausage.Small.P55.Rows.U45254.unit H

theorem good119092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119092 :=
  Sausage.Small.P55.Rows.U45253.unit H

theorem good119129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119129 :=
  Sausage.Small.P55.Rows.U45252.unit H

theorem good119130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119130 :=
  Sausage.Small.P55.Rows.U45251.unit H

theorem good119161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119161 :=
  Sausage.Small.P55.Rows.U45250.unit H

theorem good119162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119162 :=
  Sausage.Small.P55.Rows.U45249.unit H

theorem good920068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920068 gram920068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_0_0 n920068_0_1 rfl rfl) n920068_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_1_0 n920068_1_1 rfl rfl) n920068_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_2_0 n920068_2_1 rfl rfl) n920068_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_3_0 n920068_3_1 rfl rfl) n920068_3_2 rfl (by rw [mus10_len]))

theorem good118906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118906 :=
  Sausage.Small.P55.Rows.U45248.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good117707 H) (allFloors_cons (good117708 H) (allFloors_cons (good117785 H) (allFloors_cons (good117786 H) (allFloors_cons (good117849 H) (allFloors_cons (good117850 H) (allFloors_cons (good117911 H) (allFloors_cons (good117912 H) (allFloors_cons (good117969 H) (allFloors_cons (good117970 H) (allFloors_cons (good117968 H) (allFloors_cons (good118141 H) (allFloors_cons (good118142 H) (allFloors_cons (good118157 H) (allFloors_cons (good118158 H) (allFloors_cons (good118177 H) (allFloors_cons (good118178 H) (allFloors_cons (good118136 H) (allFloors_cons (good118227 H) (allFloors_cons (good118251 H) (allFloors_cons (good118252 H) (allFloors_cons (good118226 H) (allFloors_cons (good118277 H) (allFloors_cons (good118278 H) (allFloors_cons (good118299 H) (allFloors_cons (good118300 H) (allFloors_cons (good118274 H) (allFloors_cons (good118331 H) (allFloors_cons (good118332 H) (allFloors_cons (good118353 H) (allFloors_cons (good118354 H) (allFloors_cons (good118377 H) (allFloors_cons (good118378 H) (allFloors_cons (good118399 H) (allFloors_cons (good118400 H) (allFloors_cons (good118326 H) (allFloors_cons (good118427 H) (allFloors_cons (good118428 H) (allFloors_cons (good118449 H) (allFloors_cons (good118450 H) (allFloors_cons (good919671 H) (allFloors_cons (good919672 H) (allFloors_cons (good118475 H) (allFloors_cons (good118476 H) (allFloors_cons (good118474 H) (allFloors_cons (good118472 H) (allFloors_cons (good118527 H) (allFloors_cons (good118528 H) (allFloors_cons (good118547 H) (allFloors_cons (good118548 H) (allFloors_cons (good118569 H) (allFloors_cons (good118570 H) (allFloors_cons (good118621 H) (allFloors_cons (good118622 H) (allFloors_cons (good118643 H) (allFloors_cons (good118644 H) (allFloors_cons (good118669 H) (allFloors_cons (good118670 H) (allFloors_cons (good118691 H) (allFloors_cons (good118692 H) (allFloors_cons (good118721 H) (allFloors_cons (good118722 H) (allFloors_cons (good118743 H) (allFloors_cons (good118744 H) (allFloors_cons (good118767 H) (allFloors_cons (good118768 H) (allFloors_cons (good118789 H) (allFloors_cons (good118790 H) (allFloors_cons (good118817 H) (allFloors_cons (good118818 H) (allFloors_cons (good118839 H) (allFloors_cons (good118840 H) (allFloors_cons (good118865 H) (allFloors_cons (good118866 H) (allFloors_cons (good118887 H) (allFloors_cons (good118888 H) (allFloors_cons (good118516 H) (allFloors_cons (good118913 H) (allFloors_cons (good118949 H) (allFloors_cons (good118950 H) (allFloors_cons (good118983 H) (allFloors_cons (good118984 H) (allFloors_cons (good119015 H) (allFloors_cons (good119016 H) (allFloors_cons (good119059 H) (allFloors_cons (good119060 H) (allFloors_cons (good119091 H) (allFloors_cons (good119092 H) (allFloors_cons (good119129 H) (allFloors_cons (good119130 H) (allFloors_cons (good119161 H) (allFloors_cons (good119162 H) (allFloors_cons (good920068 H) (allFloors_cons (good118906 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54402
