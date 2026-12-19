import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53313
import P55Rows.Sem.U21314
import P55Rows.Sem.U21313
import P55Rows.Sem.U21312
import P55Rows.Sem.U21311
import P55Rows.Sem.U21310
import P55Rows.Sem.U21309
import P55Rows.Sem.U21308
import P55Rows.Sem.U21307
import P55Rows.Sem.U21306
import P55Rows.Sem.U21305
import P55Rows.Sem.U21304
import P55Rows.Sem.U21303
import P55Rows.Sem.U21302
import P55Rows.Sem.U21301
import P55Rows.Sem.U21300
import P55Rows.Sem.U21299
import P55Rows.Sem.U21298
import P55Rows.Sem.U21297
import P55Rows.Sem.U21296
import P55Rows.Sem.U21295
import P55Rows.Sem.U21294
import P55Rows.Sem.U21293
import P55Rows.Sem.U21292
import P55Rows.Sem.U21291
import P55Rows.Sem.U21290
import P55Rows.Sem.U21289
import P55Rows.Sem.U21288
import P55Rows.Sem.U21287
import P55Rows.Sem.U21286
import P55Rows.Sem.U21285
import P55Rows.Sem.U21284
import P55Rows.Sem.U21283
import P55Rows.Sem.U21282
import P55Rows.Sem.U21281
import P55Rows.Sem.U21280
import P55Rows.Sem.U21279
import P55Rows.Sem.U21278
import P55Rows.Sem.U21277
import P55Rows.Sem.U21276
import P55Rows.Sem.U21275
import P55Rows.Sem.U21274
import P55Rows.Sem.U21273
import P55Rows.Sem.U21272
import P55Rows.Sem.U21271
import P55Rows.Sem.U21270
import P55Rows.Sem.U21269
import P55Rows.Sem.U21268
import P55Rows.Sem.U21267
import P55Rows.Sem.U21266
import P55Rows.Sem.U21265
import P55Rows.Sem.U21264
import P55Rows.Sem.U21263
import P55Rows.Sem.U21262
import P55Rows.Sem.U21261
import P55Rows.Sem.U21260
import P55Rows.Sem.U21259
import P55Rows.Sem.U21258
import P55Rows.Sem.U21257
import P55Rows.Sem.U21256
import P55Rows.Sem.U21255
import P55Rows.Sem.U21254
import P55Rows.Sem.U21253
import P55Rows.Sem.U21252
import P55Rows.Sem.U21251
import P55Rows.Sem.U21250
import P55Rows.Sem.U21249
import P55Rows.Sem.U21248
import P55Rows.Sem.U21247
import P55Rows.Sem.U21246
import P55Rows.Sem.U21245
import P55Rows.Sem.U21244
import P55Rows.Sem.U21243
import P55Rows.Sem.U21242
import P55Rows.Sem.U21241
import P55Rows.Sem.U21240
import P55Rows.Sem.U21239
import P55Rows.Sem.U21238
import P55Rows.Sem.U21237
import P55Rows.Sem.U21236
import P55Rows.Sem.U21235
import P55Rows.Sem.U21234
import P55Rows.Sem.U21233
import P55Rows.Sem.U21232
import P55Rows.Sem.U21231
import P55Rows.Sem.U21230
import P55Rows.Sem.U21229

/-!
# (5,5) certificate: unit U53313, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53313: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53313

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good520741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520741 :=
  Sausage.Small.P55.Rows.U21314.unit H

theorem good520742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520742 :=
  Sausage.Small.P55.Rows.U21313.unit H

theorem good520775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520775 :=
  Sausage.Small.P55.Rows.U21312.unit H

theorem good520776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520776 :=
  Sausage.Small.P55.Rows.U21311.unit H

theorem good520817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520817 :=
  Sausage.Small.P55.Rows.U21310.unit H

theorem good520818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520818 :=
  Sausage.Small.P55.Rows.U21309.unit H

theorem good520816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520816 :=
  Sausage.Small.P55.Rows.U21308.unit H

theorem good520853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520853 :=
  Sausage.Small.P55.Rows.U21307.unit H

theorem good520854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520854 :=
  Sausage.Small.P55.Rows.U21306.unit H

theorem good520895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520895 :=
  Sausage.Small.P55.Rows.U21305.unit H

theorem good520896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520896 :=
  Sausage.Small.P55.Rows.U21304.unit H

theorem good520927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520927 :=
  Sausage.Small.P55.Rows.U21303.unit H

theorem good520928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520928 :=
  Sausage.Small.P55.Rows.U21302.unit H

theorem good520959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520959 :=
  Sausage.Small.P55.Rows.U21301.unit H

theorem good520960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520960 :=
  Sausage.Small.P55.Rows.U21300.unit H

theorem good520993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520993 :=
  Sausage.Small.P55.Rows.U21299.unit H

theorem good520994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520994 :=
  Sausage.Small.P55.Rows.U21298.unit H

theorem good521031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521031 :=
  Sausage.Small.P55.Rows.U21297.unit H

theorem good521032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521032 :=
  Sausage.Small.P55.Rows.U21296.unit H

theorem good521065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521065 :=
  Sausage.Small.P55.Rows.U21295.unit H

theorem good521066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521066 :=
  Sausage.Small.P55.Rows.U21294.unit H

theorem good521099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521099 :=
  Sausage.Small.P55.Rows.U21293.unit H

theorem good521100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521100 :=
  Sausage.Small.P55.Rows.U21292.unit H

theorem good521137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521137 :=
  Sausage.Small.P55.Rows.U21291.unit H

theorem good521138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521138 :=
  Sausage.Small.P55.Rows.U21290.unit H

theorem good521177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521177 :=
  Sausage.Small.P55.Rows.U21289.unit H

theorem good521178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521178 :=
  Sausage.Small.P55.Rows.U21288.unit H

theorem good521176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521176 :=
  Sausage.Small.P55.Rows.U21287.unit H

theorem good521243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521243 :=
  Sausage.Small.P55.Rows.U21286.unit H

theorem good521244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521244 :=
  Sausage.Small.P55.Rows.U21285.unit H

theorem good521242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521242 :=
  Sausage.Small.P55.Rows.U21284.unit H

theorem good521313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521313 :=
  Sausage.Small.P55.Rows.U21283.unit H

theorem good521314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521314 :=
  Sausage.Small.P55.Rows.U21282.unit H

theorem good520730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520730 :=
  Sausage.Small.P55.Rows.U21281.unit H

theorem good521331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521331 :=
  Sausage.Small.P55.Rows.U21280.unit H

theorem good521343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521343 :=
  Sausage.Small.P55.Rows.U21279.unit H

theorem good521353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521353 :=
  Sausage.Small.P55.Rows.U21278.unit H

theorem good521354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521354 :=
  Sausage.Small.P55.Rows.U21277.unit H

theorem good521369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521369 :=
  Sausage.Small.P55.Rows.U21276.unit H

theorem good521370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521370 :=
  Sausage.Small.P55.Rows.U21275.unit H

theorem good923181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923181 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923181 gram923181
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923181_0_0 n923181_0_1 rfl rfl) n923181_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923181_1_0 n923181_1_1 rfl rfl) n923181_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923181_2_0 n923181_2_1 rfl rfl) n923181_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923181_3_0 n923181_3_1 rfl rfl) n923181_3_2 rfl (by rw [mus12_len]))

theorem good521328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv521328 gram521328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521328_0_0 n521328_0_1 rfl rfl) n521328_0_2 rfl rfl) n521328_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521328_1_0 n521328_1_1 rfl rfl) n521328_1_2 rfl rfl) n521328_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521328_2_0 n521328_2_1 rfl rfl) n521328_2_2 rfl rfl) n521328_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521328_3_0 n521328_3_1 rfl rfl) n521328_3_2 rfl rfl) n521328_3_3 rfl (by rw [mus16_len]))

theorem good521395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521395 :=
  Sausage.Small.P55.Rows.U21274.unit H

theorem good521396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521396 :=
  Sausage.Small.P55.Rows.U21273.unit H

theorem good521413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521413 :=
  Sausage.Small.P55.Rows.U21272.unit H

theorem good521414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521414 :=
  Sausage.Small.P55.Rows.U21271.unit H

theorem good521437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521437 :=
  Sausage.Small.P55.Rows.U21270.unit H

theorem good521438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521438 :=
  Sausage.Small.P55.Rows.U21269.unit H

theorem good521436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521436 :=
  Sausage.Small.P55.Rows.U21268.unit H

theorem good521481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521481 :=
  Sausage.Small.P55.Rows.U21267.unit H

theorem good521482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521482 :=
  Sausage.Small.P55.Rows.U21266.unit H

theorem good521499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521499 :=
  Sausage.Small.P55.Rows.U21265.unit H

theorem good521500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521500 :=
  Sausage.Small.P55.Rows.U21264.unit H

theorem good521523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521523 :=
  Sausage.Small.P55.Rows.U21263.unit H

theorem good521524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521524 :=
  Sausage.Small.P55.Rows.U21262.unit H

theorem good521522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521522 :=
  Sausage.Small.P55.Rows.U21261.unit H

theorem good521571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521571 :=
  Sausage.Small.P55.Rows.U21260.unit H

theorem good521572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521572 :=
  Sausage.Small.P55.Rows.U21259.unit H

theorem good521605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521605 :=
  Sausage.Small.P55.Rows.U21258.unit H

theorem good521606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521606 :=
  Sausage.Small.P55.Rows.U21257.unit H

theorem good521641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521641 :=
  Sausage.Small.P55.Rows.U21256.unit H

theorem good521642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521642 :=
  Sausage.Small.P55.Rows.U21255.unit H

theorem good521683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521683 :=
  Sausage.Small.P55.Rows.U21254.unit H

theorem good521684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521684 :=
  Sausage.Small.P55.Rows.U21253.unit H

theorem good521723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521723 :=
  Sausage.Small.P55.Rows.U21252.unit H

theorem good521724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521724 :=
  Sausage.Small.P55.Rows.U21251.unit H

theorem good521761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521761 :=
  Sausage.Small.P55.Rows.U21250.unit H

theorem good521762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521762 :=
  Sausage.Small.P55.Rows.U21249.unit H

theorem good521801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521801 :=
  Sausage.Small.P55.Rows.U21248.unit H

theorem good521802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521802 :=
  Sausage.Small.P55.Rows.U21247.unit H

theorem good521845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521845 :=
  Sausage.Small.P55.Rows.U21246.unit H

theorem good521846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521846 :=
  Sausage.Small.P55.Rows.U21245.unit H

theorem good521887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521887 :=
  Sausage.Small.P55.Rows.U21244.unit H

theorem good521888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521888 :=
  Sausage.Small.P55.Rows.U21243.unit H

theorem good521923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521923 :=
  Sausage.Small.P55.Rows.U21242.unit H

theorem good521924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521924 :=
  Sausage.Small.P55.Rows.U21241.unit H

theorem good521959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521959 :=
  Sausage.Small.P55.Rows.U21240.unit H

theorem good521960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521960 :=
  Sausage.Small.P55.Rows.U21239.unit H

theorem good521999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521999 :=
  Sausage.Small.P55.Rows.U21238.unit H

theorem good522000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522000 :=
  Sausage.Small.P55.Rows.U21237.unit H

theorem good521998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521998 :=
  Sausage.Small.P55.Rows.U21236.unit H

theorem good522037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522037 :=
  Sausage.Small.P55.Rows.U21235.unit H

theorem good522038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522038 :=
  Sausage.Small.P55.Rows.U21234.unit H

theorem good521382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521382 :=
  Sausage.Small.P55.Rows.U21233.unit H

theorem good522053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522053 :=
  Sausage.Small.P55.Rows.U21232.unit H

theorem good522063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522063 :=
  Sausage.Small.P55.Rows.U21231.unit H

theorem good522071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522071 :=
  Sausage.Small.P55.Rows.U21230.unit H

theorem good522072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522072 :=
  Sausage.Small.P55.Rows.U21229.unit H

theorem good923185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923185 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923185 gram923185
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923185_0_0 n923185_0_1 rfl rfl) n923185_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923185_1_0 n923185_1_1 rfl rfl) n923185_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923185_2_0 n923185_2_1 rfl rfl) n923185_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923185_3_0 n923185_3_1 rfl rfl) n923185_3_2 rfl (by rw [mus12_len]))

theorem good920707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920707 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920707 gram920707
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920707_0_0 n920707_0_1 rfl rfl) n920707_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920707_1_0 n920707_1_1 rfl rfl) n920707_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920707_2_0 n920707_2_1 rfl rfl) n920707_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920707_3_0 n920707_3_1 rfl rfl) n920707_3_2 rfl (by rw [mus12_len]))

theorem good920708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920708 gram920708
    (nodeRunPsiXL_append n920708_0_0 n920708_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920708_1_0 n920708_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920708_2_0 n920708_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920708_3_0 n920708_3_1 rfl (by rw [mus8_len]))

theorem good920240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920240 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920240
    xt920240_0 xt920240_1 xt920240_2 xt920240_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good520741 H) (allFloors_cons (good520742 H) (allFloors_cons (good520775 H) (allFloors_cons (good520776 H) (allFloors_cons (good520817 H) (allFloors_cons (good520818 H) (allFloors_cons (good520816 H) (allFloors_cons (good520853 H) (allFloors_cons (good520854 H) (allFloors_cons (good520895 H) (allFloors_cons (good520896 H) (allFloors_cons (good520927 H) (allFloors_cons (good520928 H) (allFloors_cons (good520959 H) (allFloors_cons (good520960 H) (allFloors_cons (good520993 H) (allFloors_cons (good520994 H) (allFloors_cons (good521031 H) (allFloors_cons (good521032 H) (allFloors_cons (good521065 H) (allFloors_cons (good521066 H) (allFloors_cons (good521099 H) (allFloors_cons (good521100 H) (allFloors_cons (good521137 H) (allFloors_cons (good521138 H) (allFloors_cons (good521177 H) (allFloors_cons (good521178 H) (allFloors_cons (good521176 H) (allFloors_cons (good521243 H) (allFloors_cons (good521244 H) (allFloors_cons (good521242 H) (allFloors_cons (good521313 H) (allFloors_cons (good521314 H) (allFloors_cons (good520730 H) (allFloors_cons (good521331 H) (allFloors_cons (good521343 H) (allFloors_cons (good521353 H) (allFloors_cons (good521354 H) (allFloors_cons (good521369 H) (allFloors_cons (good521370 H) (allFloors_cons (good923181 H) (allFloors_cons (good521328 H) (allFloors_cons (good521395 H) (allFloors_cons (good521396 H) (allFloors_cons (good521413 H) (allFloors_cons (good521414 H) (allFloors_cons (good521437 H) (allFloors_cons (good521438 H) (allFloors_cons (good521436 H) (allFloors_cons (good521481 H) (allFloors_cons (good521482 H) (allFloors_cons (good521499 H) (allFloors_cons (good521500 H) (allFloors_cons (good521523 H) (allFloors_cons (good521524 H) (allFloors_cons (good521522 H) (allFloors_cons (good521571 H) (allFloors_cons (good521572 H) (allFloors_cons (good521605 H) (allFloors_cons (good521606 H) (allFloors_cons (good521641 H) (allFloors_cons (good521642 H) (allFloors_cons (good521683 H) (allFloors_cons (good521684 H) (allFloors_cons (good521723 H) (allFloors_cons (good521724 H) (allFloors_cons (good521761 H) (allFloors_cons (good521762 H) (allFloors_cons (good521801 H) (allFloors_cons (good521802 H) (allFloors_cons (good521845 H) (allFloors_cons (good521846 H) (allFloors_cons (good521887 H) (allFloors_cons (good521888 H) (allFloors_cons (good521923 H) (allFloors_cons (good521924 H) (allFloors_cons (good521959 H) (allFloors_cons (good521960 H) (allFloors_cons (good521999 H) (allFloors_cons (good522000 H) (allFloors_cons (good521998 H) (allFloors_cons (good522037 H) (allFloors_cons (good522038 H) (allFloors_cons (good521382 H) (allFloors_cons (good522053 H) (allFloors_cons (good522063 H) (allFloors_cons (good522071 H) (allFloors_cons (good522072 H) (allFloors_cons (good923185 H) (allFloors_cons (good920707 H) (allFloors_cons (good920708 H) (allFloors_cons (good920240 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53313
