import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54365
import P55Rows.Sem.U44273
import P55Rows.Sem.U44272
import P55Rows.Sem.U44271
import P55Rows.Sem.U44270
import P55Rows.Sem.U44269
import P55Rows.Sem.U44268
import P55Rows.Sem.U44267
import P55Rows.Sem.U44266
import P55Rows.Sem.U44265
import P55Rows.Sem.U44264
import P55Rows.Sem.U44263
import P55Rows.Sem.U44262
import P55Rows.Sem.U44261
import P55Rows.Sem.U44260
import P55Rows.Sem.U44259
import P55Rows.Sem.U44258
import P55Rows.Sem.U44257
import P55Rows.Sem.U44256
import P55Rows.Sem.U44255
import P55Rows.Sem.U44254
import P55Rows.Sem.U44253
import P55Rows.Sem.U44252
import P55Rows.Sem.U44251
import P55Rows.Sem.U44250
import P55Rows.Sem.U44249
import P55Rows.Sem.U44248
import P55Rows.Sem.U44247
import P55Rows.Sem.U44246
import P55Rows.Sem.U44245
import P55Rows.Sem.U44244
import P55Rows.Sem.U44243
import P55Rows.Sem.U44242
import P55Rows.Sem.U44241
import P55Rows.Sem.U44240
import P55Rows.Sem.U44239
import P55Rows.Sem.U44238
import P55Rows.Sem.U44237
import P55Rows.Sem.U44236
import P55Rows.Sem.U44235
import P55Rows.Sem.U44234
import P55Rows.Sem.U44233
import P55Rows.Sem.U44232
import P55Rows.Sem.U44231
import P55Rows.Sem.U44230
import P55Rows.Sem.U44229
import P55Rows.Sem.U44228
import P55Rows.Sem.U44227
import P55Rows.Sem.U44226
import P55Rows.Sem.U44225
import P55Rows.Sem.U44224
import P55Rows.Sem.U44223
import P55Rows.Sem.U44222
import P55Rows.Sem.U44221
import P55Rows.Sem.U44220
import P55Rows.Sem.U44219
import P55Rows.Sem.U44218
import P55Rows.Sem.U44217
import P55Rows.Sem.U44216
import P55Rows.Sem.U44215
import P55Rows.Sem.U44214
import P55Rows.Sem.U44213
import P55Rows.Sem.U44212

/-!
# (5,5) certificate: unit U54365, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54365: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54365

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good137479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137479 :=
  Sausage.Small.P55.Rows.U44273.unit H

theorem good137480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137480 :=
  Sausage.Small.P55.Rows.U44272.unit H

theorem good137503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137503 :=
  Sausage.Small.P55.Rows.U44271.unit H

theorem good137504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137504 :=
  Sausage.Small.P55.Rows.U44270.unit H

theorem good137517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137517 :=
  Sausage.Small.P55.Rows.U44269.unit H

theorem good137527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137527 :=
  Sausage.Small.P55.Rows.U44268.unit H

theorem good137528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137528 :=
  Sausage.Small.P55.Rows.U44267.unit H

theorem good137547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137547 :=
  Sausage.Small.P55.Rows.U44266.unit H

theorem good137548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137548 :=
  Sausage.Small.P55.Rows.U44265.unit H

theorem good137561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137561 :=
  Sausage.Small.P55.Rows.U44264.unit H

theorem good137573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137573 :=
  Sausage.Small.P55.Rows.U44263.unit H

theorem good137574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137574 :=
  Sausage.Small.P55.Rows.U44262.unit H

theorem good137572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137572 :=
  Sausage.Small.P55.Rows.U44261.unit H

theorem good137597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137597 :=
  Sausage.Small.P55.Rows.U44260.unit H

theorem good137607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137607 :=
  Sausage.Small.P55.Rows.U44259.unit H

theorem good137608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137608 :=
  Sausage.Small.P55.Rows.U44258.unit H

theorem good137606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137606 :=
  Sausage.Small.P55.Rows.U44257.unit H

theorem good137631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137631 :=
  Sausage.Small.P55.Rows.U44256.unit H

theorem good137632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137632 :=
  Sausage.Small.P55.Rows.U44255.unit H

theorem good137630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137630 :=
  Sausage.Small.P55.Rows.U44254.unit H

theorem good137653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137653 :=
  Sausage.Small.P55.Rows.U44253.unit H

theorem good137667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137667 :=
  Sausage.Small.P55.Rows.U44252.unit H

theorem good137668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137668 :=
  Sausage.Small.P55.Rows.U44251.unit H

theorem good137666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv137666 gram137666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n137666_0_0 n137666_0_1 rfl rfl) n137666_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n137666_1_0 n137666_1_1 rfl rfl) n137666_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n137666_2_0 n137666_2_1 rfl rfl) n137666_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n137666_3_0 n137666_3_1 rfl rfl) n137666_3_2 rfl (by rw [mus14_len]))

theorem good137652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137652 :=
  Sausage.Small.P55.Rows.U44250.unit H

theorem good137691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137691 :=
  Sausage.Small.P55.Rows.U44249.unit H

theorem good137707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137707 :=
  Sausage.Small.P55.Rows.U44248.unit H

theorem good137708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137708 :=
  Sausage.Small.P55.Rows.U44247.unit H

theorem good137737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137737 :=
  Sausage.Small.P55.Rows.U44246.unit H

theorem good137738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv137738 gram137738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n137738_0_0 n137738_0_1 rfl rfl) n137738_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n137738_1_0 n137738_1_1 rfl rfl) n137738_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n137738_2_0 n137738_2_1 rfl rfl) n137738_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n137738_3_0 n137738_3_1 rfl rfl) n137738_3_2 rfl (by rw [mus14_len]))

theorem good137734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137734 :=
  Sausage.Small.P55.Rows.U44245.unit H

theorem good137732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137732 :=
  Sausage.Small.P55.Rows.U44244.unit H

theorem good137809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137809 :=
  Sausage.Small.P55.Rows.U44243.unit H

theorem good137810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137810 :=
  Sausage.Small.P55.Rows.U44242.unit H

theorem good137831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137831 :=
  Sausage.Small.P55.Rows.U44241.unit H

theorem good137841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137841 :=
  Sausage.Small.P55.Rows.U44240.unit H

theorem good137842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137842 :=
  Sausage.Small.P55.Rows.U44239.unit H

theorem good137859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137859 :=
  Sausage.Small.P55.Rows.U44238.unit H

theorem good137860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137860 :=
  Sausage.Small.P55.Rows.U44237.unit H

theorem good137873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137873 :=
  Sausage.Small.P55.Rows.U44236.unit H

theorem good137874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137874 :=
  Sausage.Small.P55.Rows.U44235.unit H

theorem good137899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137899 :=
  Sausage.Small.P55.Rows.U44234.unit H

theorem good137911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137911 :=
  Sausage.Small.P55.Rows.U44233.unit H

theorem good137912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137912 :=
  Sausage.Small.P55.Rows.U44232.unit H

theorem good137933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137933 :=
  Sausage.Small.P55.Rows.U44231.unit H

theorem good137934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137934 :=
  Sausage.Small.P55.Rows.U44230.unit H

theorem good137951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137951 :=
  Sausage.Small.P55.Rows.U44229.unit H

theorem good137952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137952 :=
  Sausage.Small.P55.Rows.U44228.unit H

theorem good137981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137981 :=
  Sausage.Small.P55.Rows.U44227.unit H

theorem good137982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137982 :=
  Sausage.Small.P55.Rows.U44226.unit H

theorem good137997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137997 :=
  Sausage.Small.P55.Rows.U44225.unit H

theorem good137998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137998 :=
  Sausage.Small.P55.Rows.U44224.unit H

theorem good138023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138023 :=
  Sausage.Small.P55.Rows.U44223.unit H

theorem good138024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138024 :=
  Sausage.Small.P55.Rows.U44222.unit H

theorem good138022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138022 :=
  Sausage.Small.P55.Rows.U44221.unit H

theorem good138057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138057 :=
  Sausage.Small.P55.Rows.U44220.unit H

theorem good138058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138058 :=
  Sausage.Small.P55.Rows.U44219.unit H

theorem good138056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138056 :=
  Sausage.Small.P55.Rows.U44218.unit H

theorem good138111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138111 :=
  Sausage.Small.P55.Rows.U44217.unit H

theorem good138119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138119 :=
  Sausage.Small.P55.Rows.U44216.unit H

theorem good922952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922952 gram922952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_0_0 n922952_0_1 rfl rfl) n922952_0_2 rfl rfl) n922952_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_1_0 n922952_1_1 rfl rfl) n922952_1_2 rfl rfl) n922952_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_2_0 n922952_2_1 rfl rfl) n922952_2_2 rfl rfl) n922952_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_3_0 n922952_3_1 rfl rfl) n922952_3_2 rfl rfl) n922952_3_3 rfl (by rw [mus16_len]))

theorem good920068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920068 gram920068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_0_0 n920068_0_1 rfl rfl) n920068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_1_0 n920068_1_1 rfl rfl) n920068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_2_0 n920068_2_1 rfl rfl) n920068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_3_0 n920068_3_1 rfl rfl) n920068_3_2 rfl (by rw [mus12_len]))

theorem good919942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919942 gram919942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_0_0 n919942_0_1 rfl rfl) n919942_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_1_0 n919942_1_1 rfl rfl) n919942_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_2_0 n919942_2_1 rfl rfl) n919942_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_3_0 n919942_3_1 rfl rfl) n919942_3_2 rfl (by rw [mus12_len]))

theorem good138131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138131 :=
  Sausage.Small.P55.Rows.U44215.unit H

theorem good138132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138132 :=
  Sausage.Small.P55.Rows.U44214.unit H

theorem good138128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv138128 gram138128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138128_0_0 n138128_0_1 rfl rfl) n138128_0_2 rfl rfl) n138128_0_3 rfl rfl) n138128_0_4 rfl rfl) n138128_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138128_1_0 n138128_1_1 rfl rfl) n138128_1_2 rfl rfl) n138128_1_3 rfl rfl) n138128_1_4 rfl rfl) n138128_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138128_2_0 n138128_2_1 rfl rfl) n138128_2_2 rfl rfl) n138128_2_3 rfl rfl) n138128_2_4 rfl rfl) n138128_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138128_3_0 n138128_3_1 rfl rfl) n138128_3_2 rfl rfl) n138128_3_3 rfl rfl) n138128_3_4 rfl rfl) n138128_3_5 rfl (by rw [mus28_len]))

theorem good137470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137470 :=
  Sausage.Small.P55.Rows.U44213.unit H

theorem good137468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137468 :=
  Sausage.Small.P55.Rows.U44212.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good137479 H) (allFloors_cons (good137480 H) (allFloors_cons (good137503 H) (allFloors_cons (good137504 H) (allFloors_cons (good137517 H) (allFloors_cons (good137527 H) (allFloors_cons (good137528 H) (allFloors_cons (good137547 H) (allFloors_cons (good137548 H) (allFloors_cons (good137561 H) (allFloors_cons (good137573 H) (allFloors_cons (good137574 H) (allFloors_cons (good137572 H) (allFloors_cons (good137597 H) (allFloors_cons (good137607 H) (allFloors_cons (good137608 H) (allFloors_cons (good137606 H) (allFloors_cons (good137631 H) (allFloors_cons (good137632 H) (allFloors_cons (good137630 H) (allFloors_cons (good137653 H) (allFloors_cons (good137667 H) (allFloors_cons (good137668 H) (allFloors_cons (good137666 H) (allFloors_cons (good137652 H) (allFloors_cons (good137691 H) (allFloors_cons (good137707 H) (allFloors_cons (good137708 H) (allFloors_cons (good137737 H) (allFloors_cons (good137738 H) (allFloors_cons (good137734 H) (allFloors_cons (good137732 H) (allFloors_cons (good137809 H) (allFloors_cons (good137810 H) (allFloors_cons (good137831 H) (allFloors_cons (good137841 H) (allFloors_cons (good137842 H) (allFloors_cons (good137859 H) (allFloors_cons (good137860 H) (allFloors_cons (good137873 H) (allFloors_cons (good137874 H) (allFloors_cons (good137899 H) (allFloors_cons (good137911 H) (allFloors_cons (good137912 H) (allFloors_cons (good137933 H) (allFloors_cons (good137934 H) (allFloors_cons (good137951 H) (allFloors_cons (good137952 H) (allFloors_cons (good137981 H) (allFloors_cons (good137982 H) (allFloors_cons (good137997 H) (allFloors_cons (good137998 H) (allFloors_cons (good138023 H) (allFloors_cons (good138024 H) (allFloors_cons (good138022 H) (allFloors_cons (good138057 H) (allFloors_cons (good138058 H) (allFloors_cons (good138056 H) (allFloors_cons (good138111 H) (allFloors_cons (good138119 H) (allFloors_cons (good922952 H) (allFloors_cons (good920068 H) (allFloors_cons (good919942 H) (allFloors_cons (good138131 H) (allFloors_cons (good138132 H) (allFloors_cons (good138128 H) (allFloors_cons (good137470 H) (allFloors_cons (good137468 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54365
