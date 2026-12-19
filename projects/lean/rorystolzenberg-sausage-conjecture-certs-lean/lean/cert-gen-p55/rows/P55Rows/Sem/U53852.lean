import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53852
import P55Rows.Sem.U31285
import P55Rows.Sem.U31284
import P55Rows.Sem.U31283
import P55Rows.Sem.U31282
import P55Rows.Sem.U31281
import P55Rows.Sem.U31280
import P55Rows.Sem.U31279
import P55Rows.Sem.U31278
import P55Rows.Sem.U31277
import P55Rows.Sem.U31276
import P55Rows.Sem.U31275
import P55Rows.Sem.U31274
import P55Rows.Sem.U31273
import P55Rows.Sem.U31272
import P55Rows.Sem.U31271
import P55Rows.Sem.U31270
import P55Rows.Sem.U31269
import P55Rows.Sem.U31268
import P55Rows.Sem.U31267
import P55Rows.Sem.U31266
import P55Rows.Sem.U31265
import P55Rows.Sem.U31264
import P55Rows.Sem.U31263
import P55Rows.Sem.U31262
import P55Rows.Sem.U31261
import P55Rows.Sem.U31260
import P55Rows.Sem.U31259
import P55Rows.Sem.U31258
import P55Rows.Sem.U31257
import P55Rows.Sem.U31256
import P55Rows.Sem.U31255
import P55Rows.Sem.U31254
import P55Rows.Sem.U31253
import P55Rows.Sem.U31252
import P55Rows.Sem.U31251
import P55Rows.Sem.U31250
import P55Rows.Sem.U31249
import P55Rows.Sem.U31248
import P55Rows.Sem.U31247
import P55Rows.Sem.U31246
import P55Rows.Sem.U31245
import P55Rows.Sem.U31244
import P55Rows.Sem.U31243
import P55Rows.Sem.U31242
import P55Rows.Sem.U31241
import P55Rows.Sem.U31240
import P55Rows.Sem.U31239
import P55Rows.Sem.U31238
import P55Rows.Sem.U31237
import P55Rows.Sem.U31236
import P55Rows.Sem.U31235
import P55Rows.Sem.U31234
import P55Rows.Sem.U31233
import P55Rows.Sem.U31232
import P55Rows.Sem.U31231
import P55Rows.Sem.U31230
import P55Rows.Sem.U31229
import P55Rows.Sem.U31228
import P55Rows.Sem.U31227
import P55Rows.Sem.U31226
import P55Rows.Sem.U31225
import P55Rows.Sem.U31224
import P55Rows.Sem.U31223
import P55Rows.Sem.U31222
import P55Rows.Sem.U31221
import P55Rows.Sem.U31220
import P55Rows.Sem.U31219
import P55Rows.Sem.U31218
import P55Rows.Sem.U31217
import P55Rows.Sem.U31216
import P55Rows.Sem.U31215

/-!
# (5,5) certificate: unit U53852, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53852: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53852

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good349389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349389 :=
  Sausage.Small.P55.Rows.U31285.unit H

theorem good349411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349411 :=
  Sausage.Small.P55.Rows.U31284.unit H

theorem good349431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349431 :=
  Sausage.Small.P55.Rows.U31283.unit H

theorem good349432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349432 :=
  Sausage.Small.P55.Rows.U31282.unit H

theorem good349457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349457 :=
  Sausage.Small.P55.Rows.U31281.unit H

theorem good349458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349458 :=
  Sausage.Small.P55.Rows.U31280.unit H

theorem good349495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349495 :=
  Sausage.Small.P55.Rows.U31279.unit H

theorem good349496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349496 :=
  Sausage.Small.P55.Rows.U31278.unit H

theorem good349535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349535 :=
  Sausage.Small.P55.Rows.U31277.unit H

theorem good349567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349567 :=
  Sausage.Small.P55.Rows.U31276.unit H

theorem good349568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349568 :=
  Sausage.Small.P55.Rows.U31275.unit H

theorem good349597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349597 :=
  Sausage.Small.P55.Rows.U31274.unit H

theorem good349613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349613 :=
  Sausage.Small.P55.Rows.U31273.unit H

theorem good349614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349614 :=
  Sausage.Small.P55.Rows.U31272.unit H

theorem good349673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349673 :=
  Sausage.Small.P55.Rows.U31271.unit H

theorem good349674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349674 :=
  Sausage.Small.P55.Rows.U31270.unit H

theorem good349711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349711 :=
  Sausage.Small.P55.Rows.U31269.unit H

theorem good349712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349712 :=
  Sausage.Small.P55.Rows.U31268.unit H

theorem good349749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349749 :=
  Sausage.Small.P55.Rows.U31267.unit H

theorem good349761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349761 :=
  Sausage.Small.P55.Rows.U31266.unit H

theorem good349762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349762 :=
  Sausage.Small.P55.Rows.U31265.unit H

theorem good349789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349789 :=
  Sausage.Small.P55.Rows.U31264.unit H

theorem good349790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349790 :=
  Sausage.Small.P55.Rows.U31263.unit H

theorem good349402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349402 :=
  Sausage.Small.P55.Rows.U31262.unit H

theorem good349825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349825 :=
  Sausage.Small.P55.Rows.U31261.unit H

theorem good349859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349859 :=
  Sausage.Small.P55.Rows.U31260.unit H

theorem good349881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349881 :=
  Sausage.Small.P55.Rows.U31259.unit H

theorem good349882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349882 :=
  Sausage.Small.P55.Rows.U31258.unit H

theorem good349856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349856 :=
  Sausage.Small.P55.Rows.U31257.unit H

theorem good349967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349967 :=
  Sausage.Small.P55.Rows.U31256.unit H

theorem good349983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349983 :=
  Sausage.Small.P55.Rows.U31255.unit H

theorem good349984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349984 :=
  Sausage.Small.P55.Rows.U31254.unit H

theorem good349964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349964 :=
  Sausage.Small.P55.Rows.U31253.unit H

theorem good349850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349850 :=
  Sausage.Small.P55.Rows.U31252.unit H

theorem good350049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350049 :=
  Sausage.Small.P55.Rows.U31251.unit H

theorem good350050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350050 :=
  Sausage.Small.P55.Rows.U31250.unit H

theorem good350107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350107 :=
  Sausage.Small.P55.Rows.U31249.unit H

theorem good350108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350108 :=
  Sausage.Small.P55.Rows.U31248.unit H

theorem good350106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350106 :=
  Sausage.Small.P55.Rows.U31247.unit H

theorem good350165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350165 :=
  Sausage.Small.P55.Rows.U31246.unit H

theorem good350193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350193 :=
  Sausage.Small.P55.Rows.U31245.unit H

theorem good350241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350241 :=
  Sausage.Small.P55.Rows.U31244.unit H

theorem good350242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350242 :=
  Sausage.Small.P55.Rows.U31243.unit H

theorem good350281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350281 :=
  Sausage.Small.P55.Rows.U31242.unit H

theorem good350282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350282 :=
  Sausage.Small.P55.Rows.U31241.unit H

theorem good350333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350333 :=
  Sausage.Small.P55.Rows.U31240.unit H

theorem good350334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350334 :=
  Sausage.Small.P55.Rows.U31239.unit H

theorem good350332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350332 :=
  Sausage.Small.P55.Rows.U31238.unit H

theorem good350413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350413 :=
  Sausage.Small.P55.Rows.U31237.unit H

theorem good350443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350443 :=
  Sausage.Small.P55.Rows.U31236.unit H

theorem good350444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350444 :=
  Sausage.Small.P55.Rows.U31235.unit H

theorem good350442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350442 :=
  Sausage.Small.P55.Rows.U31234.unit H

theorem good350412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350412 :=
  Sausage.Small.P55.Rows.U31233.unit H

theorem good350186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350186 :=
  Sausage.Small.P55.Rows.U31232.unit H

theorem good350587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350587 :=
  Sausage.Small.P55.Rows.U31231.unit H

theorem good350588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350588 :=
  Sausage.Small.P55.Rows.U31230.unit H

theorem good350623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350623 :=
  Sausage.Small.P55.Rows.U31229.unit H

theorem good350633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350633 :=
  Sausage.Small.P55.Rows.U31228.unit H

theorem good350634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350634 :=
  Sausage.Small.P55.Rows.U31227.unit H

theorem good350620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350620 :=
  Sausage.Small.P55.Rows.U31226.unit H

theorem good350616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350616 :=
  Sausage.Small.P55.Rows.U31225.unit H

theorem good350715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350715 :=
  Sausage.Small.P55.Rows.U31224.unit H

theorem good350716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350716 :=
  Sausage.Small.P55.Rows.U31223.unit H

theorem good350714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv350714 gram350714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n350714_0_0 n350714_0_1 rfl rfl) n350714_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350714_1_0 n350714_1_1 rfl rfl) n350714_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350714_2_0 n350714_2_1 rfl rfl) n350714_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350714_3_0 n350714_3_1 rfl rfl) n350714_3_2 rfl (by rw [mus14_len]))

theorem good919993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919993 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919993 gram919993
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919993_0_0 n919993_0_1 rfl rfl) n919993_0_2 rfl rfl) n919993_0_3 rfl rfl) n919993_0_4 rfl rfl) n919993_0_5 rfl rfl) n919993_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919993_1_0 n919993_1_1 rfl rfl) n919993_1_2 rfl rfl) n919993_1_3 rfl rfl) n919993_1_4 rfl rfl) n919993_1_5 rfl rfl) n919993_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919993_2_0 n919993_2_1 rfl rfl) n919993_2_2 rfl rfl) n919993_2_3 rfl rfl) n919993_2_4 rfl rfl) n919993_2_5 rfl rfl) n919993_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919993_3_0 n919993_3_1 rfl rfl) n919993_3_2 rfl rfl) n919993_3_3 rfl rfl) n919993_3_4 rfl rfl) n919993_3_5 rfl rfl) n919993_3_6 rfl (by rw [mus32_len]))

theorem good919994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919994 gram919994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_0_0 n919994_0_1 rfl rfl) n919994_0_2 rfl rfl) n919994_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_1_0 n919994_1_1 rfl rfl) n919994_1_2 rfl rfl) n919994_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_2_0 n919994_2_1 rfl rfl) n919994_2_2 rfl rfl) n919994_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_3_0 n919994_3_1 rfl rfl) n919994_3_2 rfl rfl) n919994_3_3 rfl (by rw [mus18_len]))

theorem good350727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350727 :=
  Sausage.Small.P55.Rows.U31222.unit H

theorem good350739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350739 :=
  Sausage.Small.P55.Rows.U31221.unit H

theorem good350740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350740 :=
  Sausage.Small.P55.Rows.U31220.unit H

theorem good922861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922861 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922861 gram922861
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922861_0_0 n922861_0_1 rfl rfl) n922861_0_2 rfl rfl) n922861_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922861_1_0 n922861_1_1 rfl rfl) n922861_1_2 rfl rfl) n922861_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922861_2_0 n922861_2_1 rfl rfl) n922861_2_2 rfl rfl) n922861_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922861_3_0 n922861_3_1 rfl rfl) n922861_3_2 rfl rfl) n922861_3_3 rfl (by rw [mus16_len]))

theorem good350765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350765 :=
  Sausage.Small.P55.Rows.U31219.unit H

theorem good350773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350773 :=
  Sausage.Small.P55.Rows.U31218.unit H

theorem good350774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv350774 gram350774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350774_0_0 n350774_0_1 rfl rfl) n350774_0_2 rfl rfl) n350774_0_3 rfl rfl) n350774_0_4 rfl rfl) n350774_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350774_1_0 n350774_1_1 rfl rfl) n350774_1_2 rfl rfl) n350774_1_3 rfl rfl) n350774_1_4 rfl rfl) n350774_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350774_2_0 n350774_2_1 rfl rfl) n350774_2_2 rfl rfl) n350774_2_3 rfl rfl) n350774_2_4 rfl rfl) n350774_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350774_3_0 n350774_3_1 rfl rfl) n350774_3_2 rfl rfl) n350774_3_3 rfl rfl) n350774_3_4 rfl rfl) n350774_3_5 rfl (by rw [mus28_len]))

theorem good350799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350799 :=
  Sausage.Small.P55.Rows.U31217.unit H

theorem good350800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350800 :=
  Sausage.Small.P55.Rows.U31216.unit H

theorem good350798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350798 :=
  Sausage.Small.P55.Rows.U31215.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good349389 H) (allFloors_cons (good349411 H) (allFloors_cons (good349431 H) (allFloors_cons (good349432 H) (allFloors_cons (good349457 H) (allFloors_cons (good349458 H) (allFloors_cons (good349495 H) (allFloors_cons (good349496 H) (allFloors_cons (good349535 H) (allFloors_cons (good349567 H) (allFloors_cons (good349568 H) (allFloors_cons (good349597 H) (allFloors_cons (good349613 H) (allFloors_cons (good349614 H) (allFloors_cons (good349673 H) (allFloors_cons (good349674 H) (allFloors_cons (good349711 H) (allFloors_cons (good349712 H) (allFloors_cons (good349749 H) (allFloors_cons (good349761 H) (allFloors_cons (good349762 H) (allFloors_cons (good349789 H) (allFloors_cons (good349790 H) (allFloors_cons (good349402 H) (allFloors_cons (good349825 H) (allFloors_cons (good349859 H) (allFloors_cons (good349881 H) (allFloors_cons (good349882 H) (allFloors_cons (good349856 H) (allFloors_cons (good349967 H) (allFloors_cons (good349983 H) (allFloors_cons (good349984 H) (allFloors_cons (good349964 H) (allFloors_cons (good349850 H) (allFloors_cons (good350049 H) (allFloors_cons (good350050 H) (allFloors_cons (good350107 H) (allFloors_cons (good350108 H) (allFloors_cons (good350106 H) (allFloors_cons (good350165 H) (allFloors_cons (good350193 H) (allFloors_cons (good350241 H) (allFloors_cons (good350242 H) (allFloors_cons (good350281 H) (allFloors_cons (good350282 H) (allFloors_cons (good350333 H) (allFloors_cons (good350334 H) (allFloors_cons (good350332 H) (allFloors_cons (good350413 H) (allFloors_cons (good350443 H) (allFloors_cons (good350444 H) (allFloors_cons (good350442 H) (allFloors_cons (good350412 H) (allFloors_cons (good350186 H) (allFloors_cons (good350587 H) (allFloors_cons (good350588 H) (allFloors_cons (good350623 H) (allFloors_cons (good350633 H) (allFloors_cons (good350634 H) (allFloors_cons (good350620 H) (allFloors_cons (good350616 H) (allFloors_cons (good350715 H) (allFloors_cons (good350716 H) (allFloors_cons (good350714 H) (allFloors_cons (good919993 H) (allFloors_cons (good919994 H) (allFloors_cons (good350727 H) (allFloors_cons (good350739 H) (allFloors_cons (good350740 H) (allFloors_cons (good922861 H) (allFloors_cons (good350765 H) (allFloors_cons (good350773 H) (allFloors_cons (good350774 H) (allFloors_cons (good350799 H) (allFloors_cons (good350800 H) (allFloors_cons (good350798 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53852
