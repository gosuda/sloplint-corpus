import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54039
import P55Rows.Sem.U37343
import P55Rows.Sem.U37342
import P55Rows.Sem.U37341
import P55Rows.Sem.U37340
import P55Rows.Sem.U37339
import P55Rows.Sem.U37338
import P55Rows.Sem.U37337
import P55Rows.Sem.U37336
import P55Rows.Sem.U37335
import P55Rows.Sem.U37334
import P55Rows.Sem.U37333
import P55Rows.Sem.U37332
import P55Rows.Sem.U37331
import P55Rows.Sem.U37330
import P55Rows.Sem.U37329
import P55Rows.Sem.U37328
import P55Rows.Sem.U37327
import P55Rows.Sem.U37326
import P55Rows.Sem.U37325
import P55Rows.Sem.U37324
import P55Rows.Sem.U37323
import P55Rows.Sem.U37322
import P55Rows.Sem.U37321
import P55Rows.Sem.U37320
import P55Rows.Sem.U37319
import P55Rows.Sem.U37318
import P55Rows.Sem.U37317
import P55Rows.Sem.U37316
import P55Rows.Sem.U37315
import P55Rows.Sem.U37314
import P55Rows.Sem.U37313
import P55Rows.Sem.U37312
import P55Rows.Sem.U37311
import P55Rows.Sem.U37310
import P55Rows.Sem.U37309
import P55Rows.Sem.U37308
import P55Rows.Sem.U37307
import P55Rows.Sem.U37306
import P55Rows.Sem.U37305
import P55Rows.Sem.U37304
import P55Rows.Sem.U37303
import P55Rows.Sem.U37302
import P55Rows.Sem.U37301
import P55Rows.Sem.U37300
import P55Rows.Sem.U37299
import P55Rows.Sem.U37298
import P55Rows.Sem.U37297
import P55Rows.Sem.U37296
import P55Rows.Sem.U37295
import P55Rows.Sem.U37294
import P55Rows.Sem.U37293
import P55Rows.Sem.U37292
import P55Rows.Sem.U37291
import P55Rows.Sem.U37290
import P55Rows.Sem.U37289
import P55Rows.Sem.U37288
import P55Rows.Sem.U37287
import P55Rows.Sem.U37286
import P55Rows.Sem.U37285
import P55Rows.Sem.U37284
import P55Rows.Sem.U37283
import P55Rows.Sem.U37282
import P55Rows.Sem.U37281
import P55Rows.Sem.U37280
import P55Rows.Sem.U37279
import P55Rows.Sem.U37278
import P55Rows.Sem.U37277
import P55Rows.Sem.U37276
import P55Rows.Sem.U37275
import P55Rows.Sem.U37274
import P55Rows.Sem.U37273
import P55Rows.Sem.U37272
import P55Rows.Sem.U37271
import P55Rows.Sem.U37270
import P55Rows.Sem.U37269
import P55Rows.Sem.U37268
import P55Rows.Sem.U37267
import P55Rows.Sem.U37266
import P55Rows.Sem.U37265
import P55Rows.Sem.U37264
import P55Rows.Sem.U37263
import P55Rows.Sem.U37262
import P55Rows.Sem.U37261
import P55Rows.Sem.U37260
import P55Rows.Sem.U37259
import P55Rows.Sem.U37258
import P55Rows.Sem.U37257
import P55Rows.Sem.U37256
import P55Rows.Sem.U37255
import P55Rows.Sem.U37254
import P55Rows.Sem.U37253
import P55Rows.Sem.U37252
import P55Rows.Sem.U37251
import P55Rows.Sem.U37250
import P55Rows.Sem.U37249
import P55Rows.Sem.U37248
import P55Rows.Sem.U37247
import P55Rows.Sem.U37246
import P55Rows.Sem.U37245
import P55Rows.Sem.U37244
import P55Rows.Sem.U37243
import P55Rows.Sem.U37242
import P55Rows.Sem.U37241
import P55Rows.Sem.U37240
import P55Rows.Sem.U37239
import P55Rows.Sem.U37238
import P55Rows.Sem.U37237
import P55Rows.Sem.U37236
import P55Rows.Sem.U37235
import P55Rows.Sem.U37234
import P55Rows.Sem.U37233

/-!
# (5,5) certificate: unit U54039, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54039: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54039

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good249565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249565 :=
  Sausage.Small.P55.Rows.U37343.unit H

theorem good249566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249566 :=
  Sausage.Small.P55.Rows.U37342.unit H

theorem good249581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249581 :=
  Sausage.Small.P55.Rows.U37341.unit H

theorem good249582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249582 :=
  Sausage.Small.P55.Rows.U37340.unit H

theorem good249607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249607 :=
  Sausage.Small.P55.Rows.U37339.unit H

theorem good249608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249608 :=
  Sausage.Small.P55.Rows.U37338.unit H

theorem good249631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249631 :=
  Sausage.Small.P55.Rows.U37337.unit H

theorem good249632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249632 :=
  Sausage.Small.P55.Rows.U37336.unit H

theorem good249661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249661 :=
  Sausage.Small.P55.Rows.U37335.unit H

theorem good249662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249662 :=
  Sausage.Small.P55.Rows.U37334.unit H

theorem good249685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249685 :=
  Sausage.Small.P55.Rows.U37333.unit H

theorem good249686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249686 :=
  Sausage.Small.P55.Rows.U37332.unit H

theorem good249713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249713 :=
  Sausage.Small.P55.Rows.U37331.unit H

theorem good249721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249721 :=
  Sausage.Small.P55.Rows.U37330.unit H

theorem good249722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249722 :=
  Sausage.Small.P55.Rows.U37329.unit H

theorem good249731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249731 :=
  Sausage.Small.P55.Rows.U37328.unit H

theorem good249732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249732 :=
  Sausage.Small.P55.Rows.U37327.unit H

theorem good249755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249755 :=
  Sausage.Small.P55.Rows.U37326.unit H

theorem good249756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249756 :=
  Sausage.Small.P55.Rows.U37325.unit H

theorem good249767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249767 :=
  Sausage.Small.P55.Rows.U37324.unit H

theorem good249768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249768 :=
  Sausage.Small.P55.Rows.U37323.unit H

theorem good249785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249785 :=
  Sausage.Small.P55.Rows.U37322.unit H

theorem good249786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249786 :=
  Sausage.Small.P55.Rows.U37321.unit H

theorem good249813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249813 :=
  Sausage.Small.P55.Rows.U37320.unit H

theorem good249814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249814 :=
  Sausage.Small.P55.Rows.U37319.unit H

theorem good249558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv249558 gram249558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249558_0_0 n249558_0_1 rfl rfl) n249558_0_2 rfl rfl) n249558_0_3 rfl rfl) n249558_0_4 rfl rfl) n249558_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249558_1_0 n249558_1_1 rfl rfl) n249558_1_2 rfl rfl) n249558_1_3 rfl rfl) n249558_1_4 rfl rfl) n249558_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249558_2_0 n249558_2_1 rfl rfl) n249558_2_2 rfl rfl) n249558_2_3 rfl rfl) n249558_2_4 rfl rfl) n249558_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249558_3_0 n249558_3_1 rfl rfl) n249558_3_2 rfl rfl) n249558_3_3 rfl rfl) n249558_3_4 rfl rfl) n249558_3_5 rfl (by rw [mus28_len]))

theorem good249556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249556 :=
  Sausage.Small.P55.Rows.U37318.unit H

theorem good249554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249554 :=
  Sausage.Small.P55.Rows.U37317.unit H

theorem good249865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249865 :=
  Sausage.Small.P55.Rows.U37316.unit H

theorem good249866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249866 :=
  Sausage.Small.P55.Rows.U37315.unit H

theorem good249889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249889 :=
  Sausage.Small.P55.Rows.U37314.unit H

theorem good249890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249890 :=
  Sausage.Small.P55.Rows.U37313.unit H

theorem good249919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249919 :=
  Sausage.Small.P55.Rows.U37312.unit H

theorem good249920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249920 :=
  Sausage.Small.P55.Rows.U37311.unit H

theorem good249943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249943 :=
  Sausage.Small.P55.Rows.U37310.unit H

theorem good249944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249944 :=
  Sausage.Small.P55.Rows.U37309.unit H

theorem good249969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249969 :=
  Sausage.Small.P55.Rows.U37308.unit H

theorem good249970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249970 :=
  Sausage.Small.P55.Rows.U37307.unit H

theorem good249993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249993 :=
  Sausage.Small.P55.Rows.U37306.unit H

theorem good249994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249994 :=
  Sausage.Small.P55.Rows.U37305.unit H

theorem good250017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250017 :=
  Sausage.Small.P55.Rows.U37304.unit H

theorem good250018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250018 :=
  Sausage.Small.P55.Rows.U37303.unit H

theorem good250059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250059 :=
  Sausage.Small.P55.Rows.U37302.unit H

theorem good250060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250060 :=
  Sausage.Small.P55.Rows.U37301.unit H

theorem good250087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250087 :=
  Sausage.Small.P55.Rows.U37300.unit H

theorem good250088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250088 :=
  Sausage.Small.P55.Rows.U37299.unit H

theorem good250117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250117 :=
  Sausage.Small.P55.Rows.U37298.unit H

theorem good250118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250118 :=
  Sausage.Small.P55.Rows.U37297.unit H

theorem good250141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250141 :=
  Sausage.Small.P55.Rows.U37296.unit H

theorem good250142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250142 :=
  Sausage.Small.P55.Rows.U37295.unit H

theorem good250167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250167 :=
  Sausage.Small.P55.Rows.U37294.unit H

theorem good250168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250168 :=
  Sausage.Small.P55.Rows.U37293.unit H

theorem good250191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250191 :=
  Sausage.Small.P55.Rows.U37292.unit H

theorem good250192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250192 :=
  Sausage.Small.P55.Rows.U37291.unit H

theorem good250215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250215 :=
  Sausage.Small.P55.Rows.U37290.unit H

theorem good250216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250216 :=
  Sausage.Small.P55.Rows.U37289.unit H

theorem good250214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250214 :=
  Sausage.Small.P55.Rows.U37288.unit H

theorem good249856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249856 :=
  Sausage.Small.P55.Rows.U37287.unit H

theorem good250271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250271 :=
  Sausage.Small.P55.Rows.U37286.unit H

theorem good250272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250272 :=
  Sausage.Small.P55.Rows.U37285.unit H

theorem good250270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv250270 gram250270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n250270_0_0 n250270_0_1 rfl rfl) n250270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n250270_1_0 n250270_1_1 rfl rfl) n250270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n250270_2_0 n250270_2_1 rfl rfl) n250270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n250270_3_0 n250270_3_1 rfl rfl) n250270_3_2 rfl (by rw [mus14_len]))

theorem good249852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249852 :=
  Sausage.Small.P55.Rows.U37284.unit H

theorem good250311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250311 :=
  Sausage.Small.P55.Rows.U37283.unit H

theorem good250312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250312 :=
  Sausage.Small.P55.Rows.U37282.unit H

theorem good250335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250335 :=
  Sausage.Small.P55.Rows.U37281.unit H

theorem good250336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250336 :=
  Sausage.Small.P55.Rows.U37280.unit H

theorem good250375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250375 :=
  Sausage.Small.P55.Rows.U37279.unit H

theorem good250391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250391 :=
  Sausage.Small.P55.Rows.U37278.unit H

theorem good250392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250392 :=
  Sausage.Small.P55.Rows.U37277.unit H

theorem good250433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250433 :=
  Sausage.Small.P55.Rows.U37276.unit H

theorem good250434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250434 :=
  Sausage.Small.P55.Rows.U37275.unit H

theorem good250461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250461 :=
  Sausage.Small.P55.Rows.U37274.unit H

theorem good250462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250462 :=
  Sausage.Small.P55.Rows.U37273.unit H

theorem good250481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250481 :=
  Sausage.Small.P55.Rows.U37272.unit H

theorem good250482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250482 :=
  Sausage.Small.P55.Rows.U37271.unit H

theorem good250505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250505 :=
  Sausage.Small.P55.Rows.U37270.unit H

theorem good250506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250506 :=
  Sausage.Small.P55.Rows.U37269.unit H

theorem good250525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250525 :=
  Sausage.Small.P55.Rows.U37268.unit H

theorem good250526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250526 :=
  Sausage.Small.P55.Rows.U37267.unit H

theorem good250304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250304 :=
  Sausage.Small.P55.Rows.U37266.unit H

theorem good250561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250561 :=
  Sausage.Small.P55.Rows.U37265.unit H

theorem good250569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250569 :=
  Sausage.Small.P55.Rows.U37264.unit H

theorem good250573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250573 :=
  Sausage.Small.P55.Rows.U37263.unit H

theorem good250574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250574 :=
  Sausage.Small.P55.Rows.U37262.unit H

theorem good250560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250560 :=
  Sausage.Small.P55.Rows.U37261.unit H

theorem good250558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv250558 gram250558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250558_0_0 n250558_0_1 rfl rfl) n250558_0_2 rfl rfl) n250558_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250558_1_0 n250558_1_1 rfl rfl) n250558_1_2 rfl rfl) n250558_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250558_2_0 n250558_2_1 rfl rfl) n250558_2_2 rfl rfl) n250558_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250558_3_0 n250558_3_1 rfl rfl) n250558_3_2 rfl rfl) n250558_3_3 rfl (by rw [mus16_len]))

theorem good250300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250300 :=
  Sausage.Small.P55.Rows.U37260.unit H

theorem good250613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250613 :=
  Sausage.Small.P55.Rows.U37259.unit H

theorem good250614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250614 :=
  Sausage.Small.P55.Rows.U37258.unit H

theorem good250647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250647 :=
  Sausage.Small.P55.Rows.U37257.unit H

theorem good250648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250648 :=
  Sausage.Small.P55.Rows.U37256.unit H

theorem good250693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250693 :=
  Sausage.Small.P55.Rows.U37255.unit H

theorem good250694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250694 :=
  Sausage.Small.P55.Rows.U37254.unit H

theorem good250763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250763 :=
  Sausage.Small.P55.Rows.U37253.unit H

theorem good250764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250764 :=
  Sausage.Small.P55.Rows.U37252.unit H

theorem good250803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250803 :=
  Sausage.Small.P55.Rows.U37251.unit H

theorem good250804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250804 :=
  Sausage.Small.P55.Rows.U37250.unit H

theorem good250843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250843 :=
  Sausage.Small.P55.Rows.U37249.unit H

theorem good250844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250844 :=
  Sausage.Small.P55.Rows.U37248.unit H

theorem good250842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250842 :=
  Sausage.Small.P55.Rows.U37247.unit H

theorem good250927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250927 :=
  Sausage.Small.P55.Rows.U37246.unit H

theorem good250935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250935 :=
  Sausage.Small.P55.Rows.U37245.unit H

theorem good250936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250936 :=
  Sausage.Small.P55.Rows.U37244.unit H

theorem good250926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250926 :=
  Sausage.Small.P55.Rows.U37243.unit H

theorem good250965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250965 :=
  Sausage.Small.P55.Rows.U37242.unit H

theorem good250966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250966 :=
  Sausage.Small.P55.Rows.U37241.unit H

theorem good251003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251003 :=
  Sausage.Small.P55.Rows.U37240.unit H

theorem good251004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251004 :=
  Sausage.Small.P55.Rows.U37239.unit H

theorem good251061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251061 :=
  Sausage.Small.P55.Rows.U37238.unit H

theorem good251067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251067 :=
  Sausage.Small.P55.Rows.U37237.unit H

theorem good251068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251068 :=
  Sausage.Small.P55.Rows.U37236.unit H

theorem good251077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251077 :=
  Sausage.Small.P55.Rows.U37235.unit H

theorem good251078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251078 :=
  Sausage.Small.P55.Rows.U37234.unit H

theorem good250960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv250960 gram250960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250960_0_0 n250960_0_1 rfl rfl) n250960_0_2 rfl rfl) n250960_0_3 rfl rfl) n250960_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250960_1_0 n250960_1_1 rfl rfl) n250960_1_2 rfl rfl) n250960_1_3 rfl rfl) n250960_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250960_2_0 n250960_2_1 rfl rfl) n250960_2_2 rfl rfl) n250960_2_3 rfl rfl) n250960_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250960_3_0 n250960_3_1 rfl rfl) n250960_3_2 rfl rfl) n250960_3_3 rfl rfl) n250960_3_4 rfl (by rw [mus24_len]))

theorem good250602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250602 :=
  Sausage.Small.P55.Rows.U37233.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good249565 H) (allFloors_cons (good249566 H) (allFloors_cons (good249581 H) (allFloors_cons (good249582 H) (allFloors_cons (good249607 H) (allFloors_cons (good249608 H) (allFloors_cons (good249631 H) (allFloors_cons (good249632 H) (allFloors_cons (good249661 H) (allFloors_cons (good249662 H) (allFloors_cons (good249685 H) (allFloors_cons (good249686 H) (allFloors_cons (good249713 H) (allFloors_cons (good249721 H) (allFloors_cons (good249722 H) (allFloors_cons (good249731 H) (allFloors_cons (good249732 H) (allFloors_cons (good249755 H) (allFloors_cons (good249756 H) (allFloors_cons (good249767 H) (allFloors_cons (good249768 H) (allFloors_cons (good249785 H) (allFloors_cons (good249786 H) (allFloors_cons (good249813 H) (allFloors_cons (good249814 H) (allFloors_cons (good249558 H) (allFloors_cons (good249556 H) (allFloors_cons (good249554 H) (allFloors_cons (good249865 H) (allFloors_cons (good249866 H) (allFloors_cons (good249889 H) (allFloors_cons (good249890 H) (allFloors_cons (good249919 H) (allFloors_cons (good249920 H) (allFloors_cons (good249943 H) (allFloors_cons (good249944 H) (allFloors_cons (good249969 H) (allFloors_cons (good249970 H) (allFloors_cons (good249993 H) (allFloors_cons (good249994 H) (allFloors_cons (good250017 H) (allFloors_cons (good250018 H) (allFloors_cons (good250059 H) (allFloors_cons (good250060 H) (allFloors_cons (good250087 H) (allFloors_cons (good250088 H) (allFloors_cons (good250117 H) (allFloors_cons (good250118 H) (allFloors_cons (good250141 H) (allFloors_cons (good250142 H) (allFloors_cons (good250167 H) (allFloors_cons (good250168 H) (allFloors_cons (good250191 H) (allFloors_cons (good250192 H) (allFloors_cons (good250215 H) (allFloors_cons (good250216 H) (allFloors_cons (good250214 H) (allFloors_cons (good249856 H) (allFloors_cons (good250271 H) (allFloors_cons (good250272 H) (allFloors_cons (good250270 H) (allFloors_cons (good249852 H) (allFloors_cons (good250311 H) (allFloors_cons (good250312 H) (allFloors_cons (good250335 H) (allFloors_cons (good250336 H) (allFloors_cons (good250375 H) (allFloors_cons (good250391 H) (allFloors_cons (good250392 H) (allFloors_cons (good250433 H) (allFloors_cons (good250434 H) (allFloors_cons (good250461 H) (allFloors_cons (good250462 H) (allFloors_cons (good250481 H) (allFloors_cons (good250482 H) (allFloors_cons (good250505 H) (allFloors_cons (good250506 H) (allFloors_cons (good250525 H) (allFloors_cons (good250526 H) (allFloors_cons (good250304 H) (allFloors_cons (good250561 H) (allFloors_cons (good250569 H) (allFloors_cons (good250573 H) (allFloors_cons (good250574 H) (allFloors_cons (good250560 H) (allFloors_cons (good250558 H) (allFloors_cons (good250300 H) (allFloors_cons (good250613 H) (allFloors_cons (good250614 H) (allFloors_cons (good250647 H) (allFloors_cons (good250648 H) (allFloors_cons (good250693 H) (allFloors_cons (good250694 H) (allFloors_cons (good250763 H) (allFloors_cons (good250764 H) (allFloors_cons (good250803 H) (allFloors_cons (good250804 H) (allFloors_cons (good250843 H) (allFloors_cons (good250844 H) (allFloors_cons (good250842 H) (allFloors_cons (good250927 H) (allFloors_cons (good250935 H) (allFloors_cons (good250936 H) (allFloors_cons (good250926 H) (allFloors_cons (good250965 H) (allFloors_cons (good250966 H) (allFloors_cons (good251003 H) (allFloors_cons (good251004 H) (allFloors_cons (good251061 H) (allFloors_cons (good251067 H) (allFloors_cons (good251068 H) (allFloors_cons (good251077 H) (allFloors_cons (good251078 H) (allFloors_cons (good250960 H) (allFloors_cons (good250602 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54039
