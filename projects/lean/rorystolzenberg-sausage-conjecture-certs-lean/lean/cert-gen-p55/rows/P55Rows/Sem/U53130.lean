import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53130
import P55Rows.Sem.U17355
import P55Rows.Sem.U17354
import P55Rows.Sem.U17353
import P55Rows.Sem.U17352
import P55Rows.Sem.U17351
import P55Rows.Sem.U17350
import P55Rows.Sem.U17349
import P55Rows.Sem.U17348
import P55Rows.Sem.U17347
import P55Rows.Sem.U17346
import P55Rows.Sem.U17345
import P55Rows.Sem.U17344
import P55Rows.Sem.U17343
import P55Rows.Sem.U17342
import P55Rows.Sem.U17341
import P55Rows.Sem.U17340
import P55Rows.Sem.U17339
import P55Rows.Sem.U17338
import P55Rows.Sem.U17337
import P55Rows.Sem.U17336
import P55Rows.Sem.U17335
import P55Rows.Sem.U17334
import P55Rows.Sem.U17333
import P55Rows.Sem.U17332
import P55Rows.Sem.U17331
import P55Rows.Sem.U17330
import P55Rows.Sem.U17329
import P55Rows.Sem.U17328
import P55Rows.Sem.U17327
import P55Rows.Sem.U17326
import P55Rows.Sem.U17325
import P55Rows.Sem.U17324
import P55Rows.Sem.U17323
import P55Rows.Sem.U17322
import P55Rows.Sem.U17321
import P55Rows.Sem.U17320
import P55Rows.Sem.U17319
import P55Rows.Sem.U17318
import P55Rows.Sem.U17317
import P55Rows.Sem.U17316
import P55Rows.Sem.U17315
import P55Rows.Sem.U17314
import P55Rows.Sem.U17313
import P55Rows.Sem.U17312
import P55Rows.Sem.U17311
import P55Rows.Sem.U17310
import P55Rows.Sem.U17309
import P55Rows.Sem.U17308
import P55Rows.Sem.U17307
import P55Rows.Sem.U17306
import P55Rows.Sem.U17305
import P55Rows.Sem.U17304
import P55Rows.Sem.U17303
import P55Rows.Sem.U17302
import P55Rows.Sem.U17301
import P55Rows.Sem.U17300
import P55Rows.Sem.U17299
import P55Rows.Sem.U17298
import P55Rows.Sem.U17297
import P55Rows.Sem.U17296
import P55Rows.Sem.U17295
import P55Rows.Sem.U17294
import P55Rows.Sem.U17293
import P55Rows.Sem.U17292
import P55Rows.Sem.U17291
import P55Rows.Sem.U17290
import P55Rows.Sem.U17289
import P55Rows.Sem.U17288
import P55Rows.Sem.U17287
import P55Rows.Sem.U17286
import P55Rows.Sem.U17285
import P55Rows.Sem.U17284
import P55Rows.Sem.U17283
import P55Rows.Sem.U17282
import P55Rows.Sem.U17281
import P55Rows.Sem.U17280
import P55Rows.Sem.U17279
import P55Rows.Sem.U17278
import P55Rows.Sem.U17277
import P55Rows.Sem.U17276
import P55Rows.Sem.U17275
import P55Rows.Sem.U17274
import P55Rows.Sem.U17273
import P55Rows.Sem.U17272
import P55Rows.Sem.U17271
import P55Rows.Sem.U17270
import P55Rows.Sem.U17269
import P55Rows.Sem.U17268
import P55Rows.Sem.U17267
import P55Rows.Sem.U17266
import P55Rows.Sem.U17265
import P55Rows.Sem.U17264
import P55Rows.Sem.U17263
import P55Rows.Sem.U17262
import P55Rows.Sem.U17261
import P55Rows.Sem.U17260
import P55Rows.Sem.U17259
import P55Rows.Sem.U17258
import P55Rows.Sem.U17257
import P55Rows.Sem.U17256
import P55Rows.Sem.U17255
import P55Rows.Sem.U17254
import P55Rows.Sem.U17253
import P55Rows.Sem.U17252
import P55Rows.Sem.U17251
import P55Rows.Sem.U17250
import P55Rows.Sem.U17249
import P55Rows.Sem.U17248
import P55Rows.Sem.U17247
import P55Rows.Sem.U17246
import P55Rows.Sem.U17245
import P55Rows.Sem.U17244
import P55Rows.Sem.U17243
import P55Rows.Sem.U17242
import P55Rows.Sem.U17241
import P55Rows.Sem.U17240
import P55Rows.Sem.U17239
import P55Rows.Sem.U17238
import P55Rows.Sem.U17237
import P55Rows.Sem.U17236
import P55Rows.Sem.U17235

/-!
# (5,5) certificate: unit U53130, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53130: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53130

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good593199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593199 :=
  Sausage.Small.P55.Rows.U17355.unit H

theorem good593200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593200 :=
  Sausage.Small.P55.Rows.U17354.unit H

theorem good593223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593223 :=
  Sausage.Small.P55.Rows.U17353.unit H

theorem good593241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593241 :=
  Sausage.Small.P55.Rows.U17352.unit H

theorem good593242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593242 :=
  Sausage.Small.P55.Rows.U17351.unit H

theorem good593281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593281 :=
  Sausage.Small.P55.Rows.U17350.unit H

theorem good593282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593282 :=
  Sausage.Small.P55.Rows.U17349.unit H

theorem good593280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593280 :=
  Sausage.Small.P55.Rows.U17348.unit H

theorem good593278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593278 :=
  Sausage.Small.P55.Rows.U17347.unit H

theorem good593471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593471 :=
  Sausage.Small.P55.Rows.U17346.unit H

theorem good593472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593472 :=
  Sausage.Small.P55.Rows.U17345.unit H

theorem good593470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593470 :=
  Sausage.Small.P55.Rows.U17344.unit H

theorem good593468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593468 :=
  Sausage.Small.P55.Rows.U17343.unit H

theorem good593589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593589 :=
  Sausage.Small.P55.Rows.U17342.unit H

theorem good593590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593590 :=
  Sausage.Small.P55.Rows.U17341.unit H

theorem good593588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593588 :=
  Sausage.Small.P55.Rows.U17340.unit H

theorem good593687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593687 :=
  Sausage.Small.P55.Rows.U17339.unit H

theorem good593705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593705 :=
  Sausage.Small.P55.Rows.U17338.unit H

theorem good593706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593706 :=
  Sausage.Small.P55.Rows.U17337.unit H

theorem good593735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593735 :=
  Sausage.Small.P55.Rows.U17336.unit H

theorem good593759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593759 :=
  Sausage.Small.P55.Rows.U17335.unit H

theorem good593760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593760 :=
  Sausage.Small.P55.Rows.U17334.unit H

theorem good593787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593787 :=
  Sausage.Small.P55.Rows.U17333.unit H

theorem good593837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593837 :=
  Sausage.Small.P55.Rows.U17332.unit H

theorem good593838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593838 :=
  Sausage.Small.P55.Rows.U17331.unit H

theorem good593867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593867 :=
  Sausage.Small.P55.Rows.U17330.unit H

theorem good593868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593868 :=
  Sausage.Small.P55.Rows.U17329.unit H

theorem good593903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593903 :=
  Sausage.Small.P55.Rows.U17328.unit H

theorem good593919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593919 :=
  Sausage.Small.P55.Rows.U17327.unit H

theorem good593920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593920 :=
  Sausage.Small.P55.Rows.U17326.unit H

theorem good593951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593951 :=
  Sausage.Small.P55.Rows.U17325.unit H

theorem good593952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593952 :=
  Sausage.Small.P55.Rows.U17324.unit H

theorem good594005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594005 :=
  Sausage.Small.P55.Rows.U17323.unit H

theorem good594017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594017 :=
  Sausage.Small.P55.Rows.U17322.unit H

theorem good594018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594018 :=
  Sausage.Small.P55.Rows.U17321.unit H

theorem good594016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594016 :=
  Sausage.Small.P55.Rows.U17320.unit H

theorem good594043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594043 :=
  Sausage.Small.P55.Rows.U17319.unit H

theorem good594059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594059 :=
  Sausage.Small.P55.Rows.U17318.unit H

theorem good594060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594060 :=
  Sausage.Small.P55.Rows.U17317.unit H

theorem good594069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594069 :=
  Sausage.Small.P55.Rows.U17316.unit H

theorem good594099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594099 :=
  Sausage.Small.P55.Rows.U17315.unit H

theorem good594107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594107 :=
  Sausage.Small.P55.Rows.U17314.unit H

theorem good594108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594108 :=
  Sausage.Small.P55.Rows.U17313.unit H

theorem good594125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594125 :=
  Sausage.Small.P55.Rows.U17312.unit H

theorem good594126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594126 :=
  Sausage.Small.P55.Rows.U17311.unit H

theorem good594124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594124 :=
  Sausage.Small.P55.Rows.U17310.unit H

theorem good594241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594241 :=
  Sausage.Small.P55.Rows.U17309.unit H

theorem good594242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594242 :=
  Sausage.Small.P55.Rows.U17308.unit H

theorem good594263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594263 :=
  Sausage.Small.P55.Rows.U17307.unit H

theorem good594295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594295 :=
  Sausage.Small.P55.Rows.U17306.unit H

theorem good594299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594299 :=
  Sausage.Small.P55.Rows.U17305.unit H

theorem good594300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594300 :=
  Sausage.Small.P55.Rows.U17304.unit H

theorem good594313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594313 :=
  Sausage.Small.P55.Rows.U17303.unit H

theorem good594329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594329 :=
  Sausage.Small.P55.Rows.U17302.unit H

theorem good594330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594330 :=
  Sausage.Small.P55.Rows.U17301.unit H

theorem good594351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594351 :=
  Sausage.Small.P55.Rows.U17300.unit H

theorem good594379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594379 :=
  Sausage.Small.P55.Rows.U17299.unit H

theorem good594380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594380 :=
  Sausage.Small.P55.Rows.U17298.unit H

theorem good594378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594378 :=
  Sausage.Small.P55.Rows.U17297.unit H

theorem good594417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594417 :=
  Sausage.Small.P55.Rows.U17296.unit H

theorem good594423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594423 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv594423 gram594423
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594423_0_0 n594423_0_1 rfl rfl) n594423_0_2 rfl rfl) n594423_0_3 rfl rfl) n594423_0_4 rfl rfl) n594423_0_5 rfl rfl) n594423_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594423_1_0 n594423_1_1 rfl rfl) n594423_1_2 rfl rfl) n594423_1_3 rfl rfl) n594423_1_4 rfl rfl) n594423_1_5 rfl rfl) n594423_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594423_2_0 n594423_2_1 rfl rfl) n594423_2_2 rfl rfl) n594423_2_3 rfl rfl) n594423_2_4 rfl rfl) n594423_2_5 rfl rfl) n594423_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594423_3_0 n594423_3_1 rfl rfl) n594423_3_2 rfl rfl) n594423_3_3 rfl rfl) n594423_3_4 rfl rfl) n594423_3_5 rfl rfl) n594423_3_6 rfl (by rw [mus32_len]))

theorem good594425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594425 :=
  Sausage.Small.P55.Rows.U17295.unit H

theorem good594426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594426 :=
  Sausage.Small.P55.Rows.U17294.unit H

theorem good594445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594445 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv594445 gram594445
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594445_0_0 n594445_0_1 rfl rfl) n594445_0_2 rfl rfl) n594445_0_3 rfl rfl) n594445_0_4 rfl rfl) n594445_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594445_1_0 n594445_1_1 rfl rfl) n594445_1_2 rfl rfl) n594445_1_3 rfl rfl) n594445_1_4 rfl rfl) n594445_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594445_2_0 n594445_2_1 rfl rfl) n594445_2_2 rfl rfl) n594445_2_3 rfl rfl) n594445_2_4 rfl rfl) n594445_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594445_3_0 n594445_3_1 rfl rfl) n594445_3_2 rfl rfl) n594445_3_3 rfl rfl) n594445_3_4 rfl rfl) n594445_3_5 rfl (by rw [mus28_len]))

theorem good594447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594447 :=
  Sausage.Small.P55.Rows.U17293.unit H

theorem good594448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594448 :=
  Sausage.Small.P55.Rows.U17292.unit H

theorem good594467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594467 :=
  Sausage.Small.P55.Rows.U17291.unit H

theorem good594475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594475 :=
  Sausage.Small.P55.Rows.U17290.unit H

theorem good594476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594476 :=
  Sausage.Small.P55.Rows.U17289.unit H

theorem good594507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594507 :=
  Sausage.Small.P55.Rows.U17288.unit H

theorem good594515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594515 :=
  Sausage.Small.P55.Rows.U17287.unit H

theorem good594516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594516 :=
  Sausage.Small.P55.Rows.U17286.unit H

theorem good594549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594549 :=
  Sausage.Small.P55.Rows.U17285.unit H

theorem good594550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594550 :=
  Sausage.Small.P55.Rows.U17284.unit H

theorem good594414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594414 :=
  Sausage.Small.P55.Rows.U17283.unit H

theorem good594605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594605 :=
  Sausage.Small.P55.Rows.U17282.unit H

theorem good594641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594641 :=
  Sausage.Small.P55.Rows.U17281.unit H

theorem good594642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594642 :=
  Sausage.Small.P55.Rows.U17280.unit H

theorem good594677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594677 :=
  Sausage.Small.P55.Rows.U17279.unit H

theorem good594678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594678 :=
  Sausage.Small.P55.Rows.U17278.unit H

theorem good594723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594723 :=
  Sausage.Small.P55.Rows.U17277.unit H

theorem good594739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594739 :=
  Sausage.Small.P55.Rows.U17276.unit H

theorem good594740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594740 :=
  Sausage.Small.P55.Rows.U17275.unit H

theorem good594773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594773 :=
  Sausage.Small.P55.Rows.U17274.unit H

theorem good594789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594789 :=
  Sausage.Small.P55.Rows.U17273.unit H

theorem good594790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594790 :=
  Sausage.Small.P55.Rows.U17272.unit H

theorem good594819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594819 :=
  Sausage.Small.P55.Rows.U17271.unit H

theorem good594835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594835 :=
  Sausage.Small.P55.Rows.U17270.unit H

theorem good594836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594836 :=
  Sausage.Small.P55.Rows.U17269.unit H

theorem good594865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594865 :=
  Sausage.Small.P55.Rows.U17268.unit H

theorem good594866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594866 :=
  Sausage.Small.P55.Rows.U17267.unit H

theorem good594600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594600 :=
  Sausage.Small.P55.Rows.U17266.unit H

theorem good594897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594897 :=
  Sausage.Small.P55.Rows.U17265.unit H

theorem good594898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594898 :=
  Sausage.Small.P55.Rows.U17264.unit H

theorem good594927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594927 :=
  Sausage.Small.P55.Rows.U17263.unit H

theorem good594928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594928 :=
  Sausage.Small.P55.Rows.U17262.unit H

theorem good594963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594963 :=
  Sausage.Small.P55.Rows.U17261.unit H

theorem good594964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594964 :=
  Sausage.Small.P55.Rows.U17260.unit H

theorem good594962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594962 :=
  Sausage.Small.P55.Rows.U17259.unit H

theorem good595045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595045 :=
  Sausage.Small.P55.Rows.U17258.unit H

theorem good595046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595046 :=
  Sausage.Small.P55.Rows.U17257.unit H

theorem good595044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595044 :=
  Sausage.Small.P55.Rows.U17256.unit H

theorem good594890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594890 :=
  Sausage.Small.P55.Rows.U17255.unit H

theorem good595135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595135 :=
  Sausage.Small.P55.Rows.U17254.unit H

theorem good595136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595136 :=
  Sausage.Small.P55.Rows.U17253.unit H

theorem good595169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595169 :=
  Sausage.Small.P55.Rows.U17252.unit H

theorem good595170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595170 :=
  Sausage.Small.P55.Rows.U17251.unit H

theorem good595217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595217 :=
  Sausage.Small.P55.Rows.U17250.unit H

theorem good595233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595233 :=
  Sausage.Small.P55.Rows.U17249.unit H

theorem good595234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595234 :=
  Sausage.Small.P55.Rows.U17248.unit H

theorem good595263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595263 :=
  Sausage.Small.P55.Rows.U17247.unit H

theorem good595264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595264 :=
  Sausage.Small.P55.Rows.U17246.unit H

theorem good595295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595295 :=
  Sausage.Small.P55.Rows.U17245.unit H

theorem good595313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595313 :=
  Sausage.Small.P55.Rows.U17244.unit H

theorem good595314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595314 :=
  Sausage.Small.P55.Rows.U17243.unit H

theorem good595294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595294 :=
  Sausage.Small.P55.Rows.U17242.unit H

theorem good595361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595361 :=
  Sausage.Small.P55.Rows.U17241.unit H

theorem good595362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595362 :=
  Sausage.Small.P55.Rows.U17240.unit H

theorem good595389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595389 :=
  Sausage.Small.P55.Rows.U17239.unit H

theorem good595401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595401 :=
  Sausage.Small.P55.Rows.U17238.unit H

theorem good595405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595405 :=
  Sausage.Small.P55.Rows.U17237.unit H

theorem good595406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595406 :=
  Sausage.Small.P55.Rows.U17236.unit H

theorem good921568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921568 gram921568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_0_0 n921568_0_1 rfl rfl) n921568_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_1_0 n921568_1_1 rfl rfl) n921568_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_2_0 n921568_2_1 rfl rfl) n921568_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_3_0 n921568_3_1 rfl rfl) n921568_3_2 rfl (by rw [mus10_len]))

theorem good595126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595126 :=
  Sausage.Small.P55.Rows.U17235.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good593199 H) (allFloors_cons (good593200 H) (allFloors_cons (good593223 H) (allFloors_cons (good593241 H) (allFloors_cons (good593242 H) (allFloors_cons (good593281 H) (allFloors_cons (good593282 H) (allFloors_cons (good593280 H) (allFloors_cons (good593278 H) (allFloors_cons (good593471 H) (allFloors_cons (good593472 H) (allFloors_cons (good593470 H) (allFloors_cons (good593468 H) (allFloors_cons (good593589 H) (allFloors_cons (good593590 H) (allFloors_cons (good593588 H) (allFloors_cons (good593687 H) (allFloors_cons (good593705 H) (allFloors_cons (good593706 H) (allFloors_cons (good593735 H) (allFloors_cons (good593759 H) (allFloors_cons (good593760 H) (allFloors_cons (good593787 H) (allFloors_cons (good593837 H) (allFloors_cons (good593838 H) (allFloors_cons (good593867 H) (allFloors_cons (good593868 H) (allFloors_cons (good593903 H) (allFloors_cons (good593919 H) (allFloors_cons (good593920 H) (allFloors_cons (good593951 H) (allFloors_cons (good593952 H) (allFloors_cons (good594005 H) (allFloors_cons (good594017 H) (allFloors_cons (good594018 H) (allFloors_cons (good594016 H) (allFloors_cons (good594043 H) (allFloors_cons (good594059 H) (allFloors_cons (good594060 H) (allFloors_cons (good594069 H) (allFloors_cons (good594099 H) (allFloors_cons (good594107 H) (allFloors_cons (good594108 H) (allFloors_cons (good594125 H) (allFloors_cons (good594126 H) (allFloors_cons (good594124 H) (allFloors_cons (good594241 H) (allFloors_cons (good594242 H) (allFloors_cons (good594263 H) (allFloors_cons (good594295 H) (allFloors_cons (good594299 H) (allFloors_cons (good594300 H) (allFloors_cons (good594313 H) (allFloors_cons (good594329 H) (allFloors_cons (good594330 H) (allFloors_cons (good594351 H) (allFloors_cons (good594379 H) (allFloors_cons (good594380 H) (allFloors_cons (good594378 H) (allFloors_cons (good594417 H) (allFloors_cons (good594423 H) (allFloors_cons (good594425 H) (allFloors_cons (good594426 H) (allFloors_cons (good594445 H) (allFloors_cons (good594447 H) (allFloors_cons (good594448 H) (allFloors_cons (good594467 H) (allFloors_cons (good594475 H) (allFloors_cons (good594476 H) (allFloors_cons (good594507 H) (allFloors_cons (good594515 H) (allFloors_cons (good594516 H) (allFloors_cons (good594549 H) (allFloors_cons (good594550 H) (allFloors_cons (good594414 H) (allFloors_cons (good594605 H) (allFloors_cons (good594641 H) (allFloors_cons (good594642 H) (allFloors_cons (good594677 H) (allFloors_cons (good594678 H) (allFloors_cons (good594723 H) (allFloors_cons (good594739 H) (allFloors_cons (good594740 H) (allFloors_cons (good594773 H) (allFloors_cons (good594789 H) (allFloors_cons (good594790 H) (allFloors_cons (good594819 H) (allFloors_cons (good594835 H) (allFloors_cons (good594836 H) (allFloors_cons (good594865 H) (allFloors_cons (good594866 H) (allFloors_cons (good594600 H) (allFloors_cons (good594897 H) (allFloors_cons (good594898 H) (allFloors_cons (good594927 H) (allFloors_cons (good594928 H) (allFloors_cons (good594963 H) (allFloors_cons (good594964 H) (allFloors_cons (good594962 H) (allFloors_cons (good595045 H) (allFloors_cons (good595046 H) (allFloors_cons (good595044 H) (allFloors_cons (good594890 H) (allFloors_cons (good595135 H) (allFloors_cons (good595136 H) (allFloors_cons (good595169 H) (allFloors_cons (good595170 H) (allFloors_cons (good595217 H) (allFloors_cons (good595233 H) (allFloors_cons (good595234 H) (allFloors_cons (good595263 H) (allFloors_cons (good595264 H) (allFloors_cons (good595295 H) (allFloors_cons (good595313 H) (allFloors_cons (good595314 H) (allFloors_cons (good595294 H) (allFloors_cons (good595361 H) (allFloors_cons (good595362 H) (allFloors_cons (good595389 H) (allFloors_cons (good595401 H) (allFloors_cons (good595405 H) (allFloors_cons (good595406 H) (allFloors_cons (good921568 H) (allFloors_cons (good595126 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53130
