import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53013
import P55Rows.Sem.U13286
import P55Rows.Sem.U13285
import P55Rows.Sem.U13284
import P55Rows.Sem.U13283
import P55Rows.Sem.U13282
import P55Rows.Sem.U13281
import P55Rows.Sem.U13280
import P55Rows.Sem.U13279
import P55Rows.Sem.U13278
import P55Rows.Sem.U13277
import P55Rows.Sem.U13276
import P55Rows.Sem.U13275
import P55Rows.Sem.U13274
import P55Rows.Sem.U13273
import P55Rows.Sem.U13272
import P55Rows.Sem.U13271
import P55Rows.Sem.U13270
import P55Rows.Sem.U13269
import P55Rows.Sem.U13268
import P55Rows.Sem.U13267
import P55Rows.Sem.U13266
import P55Rows.Sem.U13265
import P55Rows.Sem.U13264
import P55Rows.Sem.U13263
import P55Rows.Sem.U13262
import P55Rows.Sem.U13261
import P55Rows.Sem.U13260
import P55Rows.Sem.U13259
import P55Rows.Sem.U13258
import P55Rows.Sem.U13257
import P55Rows.Sem.U13256
import P55Rows.Sem.U13255
import P55Rows.Sem.U13254
import P55Rows.Sem.U13253
import P55Rows.Sem.U13252
import P55Rows.Sem.U13251
import P55Rows.Sem.U13250
import P55Rows.Sem.U13249
import P55Rows.Sem.U13248
import P55Rows.Sem.U13247
import P55Rows.Sem.U13246
import P55Rows.Sem.U13245
import P55Rows.Sem.U13244
import P55Rows.Sem.U13243
import P55Rows.Sem.U13242
import P55Rows.Sem.U13241
import P55Rows.Sem.U13240
import P55Rows.Sem.U13239
import P55Rows.Sem.U13238
import P55Rows.Sem.U13237
import P55Rows.Sem.U13236
import P55Rows.Sem.U13235
import P55Rows.Sem.U13234
import P55Rows.Sem.U13233
import P55Rows.Sem.U13232
import P55Rows.Sem.U13231
import P55Rows.Sem.U13230
import P55Rows.Sem.U13229
import P55Rows.Sem.U13228
import P55Rows.Sem.U13227
import P55Rows.Sem.U13226
import P55Rows.Sem.U13225
import P55Rows.Sem.U13224
import P55Rows.Sem.U13223
import P55Rows.Sem.U13222
import P55Rows.Sem.U13221
import P55Rows.Sem.U13220

/-!
# (5,5) certificate: unit U53013, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53013: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53013

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good666975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666975 :=
  Sausage.Small.P55.Rows.U13286.unit H

theorem good666976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666976 :=
  Sausage.Small.P55.Rows.U13285.unit H

theorem good667021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667021 :=
  Sausage.Small.P55.Rows.U13284.unit H

theorem good667022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667022 :=
  Sausage.Small.P55.Rows.U13283.unit H

theorem good667069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667069 :=
  Sausage.Small.P55.Rows.U13282.unit H

theorem good667070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667070 :=
  Sausage.Small.P55.Rows.U13281.unit H

theorem good667115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667115 :=
  Sausage.Small.P55.Rows.U13280.unit H

theorem good667139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667139 :=
  Sausage.Small.P55.Rows.U13279.unit H

theorem good667153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667153 :=
  Sausage.Small.P55.Rows.U13278.unit H

theorem good667154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667154 :=
  Sausage.Small.P55.Rows.U13277.unit H

theorem good667187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667187 :=
  Sausage.Small.P55.Rows.U13276.unit H

theorem good667188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667188 :=
  Sausage.Small.P55.Rows.U13275.unit H

theorem good667186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667186 :=
  Sausage.Small.P55.Rows.U13274.unit H

theorem good667233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667233 :=
  Sausage.Small.P55.Rows.U13273.unit H

theorem good667234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667234 :=
  Sausage.Small.P55.Rows.U13272.unit H

theorem good667232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667232 :=
  Sausage.Small.P55.Rows.U13271.unit H

theorem good667230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667230 :=
  Sausage.Small.P55.Rows.U13270.unit H

theorem good667321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667321 :=
  Sausage.Small.P55.Rows.U13269.unit H

theorem good667322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667322 :=
  Sausage.Small.P55.Rows.U13268.unit H

theorem good667357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667357 :=
  Sausage.Small.P55.Rows.U13267.unit H

theorem good667358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667358 :=
  Sausage.Small.P55.Rows.U13266.unit H

theorem good667407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667407 :=
  Sausage.Small.P55.Rows.U13265.unit H

theorem good667408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667408 :=
  Sausage.Small.P55.Rows.U13264.unit H

theorem good667453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667453 :=
  Sausage.Small.P55.Rows.U13263.unit H

theorem good667454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667454 :=
  Sausage.Small.P55.Rows.U13262.unit H

theorem good920633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920633 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920633 gram920633
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_0_0 n920633_0_1 rfl rfl) n920633_0_2 rfl rfl) n920633_0_3 rfl rfl) n920633_0_4 rfl rfl) n920633_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_1_0 n920633_1_1 rfl rfl) n920633_1_2 rfl rfl) n920633_1_3 rfl rfl) n920633_1_4 rfl rfl) n920633_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_2_0 n920633_2_1 rfl rfl) n920633_2_2 rfl rfl) n920633_2_3 rfl rfl) n920633_2_4 rfl rfl) n920633_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_3_0 n920633_3_1 rfl rfl) n920633_3_2 rfl rfl) n920633_3_3 rfl rfl) n920633_3_4 rfl rfl) n920633_3_5 rfl (by rw [mus28_len]))

theorem good920634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920634 gram920634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_0_0 n920634_0_1 rfl rfl) n920634_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_1_0 n920634_1_1 rfl rfl) n920634_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_2_0 n920634_2_1 rfl rfl) n920634_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_3_0 n920634_3_1 rfl rfl) n920634_3_2 rfl (by rw [mus14_len]))

theorem good920364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920364 gram920364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_0_0 n920364_0_1 rfl rfl) n920364_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_1_0 n920364_1_1 rfl rfl) n920364_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_2_0 n920364_2_1 rfl rfl) n920364_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_3_0 n920364_3_1 rfl rfl) n920364_3_2 rfl (by rw [mus10_len]))

theorem good919664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919664 gram919664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_0_0 n919664_0_1 rfl rfl) n919664_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_1_0 n919664_1_1 rfl rfl) n919664_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_2_0 n919664_2_1 rfl rfl) n919664_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_3_0 n919664_3_1 rfl rfl) n919664_3_2 rfl (by rw [mus12_len]))

theorem good666966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666966 :=
  Sausage.Small.P55.Rows.U13261.unit H

theorem good667521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667521 :=
  Sausage.Small.P55.Rows.U13260.unit H

theorem good667522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667522 :=
  Sausage.Small.P55.Rows.U13259.unit H

theorem good667591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667591 :=
  Sausage.Small.P55.Rows.U13258.unit H

theorem good667605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667605 :=
  Sausage.Small.P55.Rows.U13257.unit H

theorem good667606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667606 :=
  Sausage.Small.P55.Rows.U13256.unit H

theorem good667590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667590 :=
  Sausage.Small.P55.Rows.U13255.unit H

theorem good667723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667723 :=
  Sausage.Small.P55.Rows.U13254.unit H

theorem good667724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667724 :=
  Sausage.Small.P55.Rows.U13253.unit H

theorem good667518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667518 :=
  Sausage.Small.P55.Rows.U13252.unit H

theorem good667975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667975 :=
  Sausage.Small.P55.Rows.U13251.unit H

theorem good667976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667976 :=
  Sausage.Small.P55.Rows.U13250.unit H

theorem good668021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668021 :=
  Sausage.Small.P55.Rows.U13249.unit H

theorem good668022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668022 :=
  Sausage.Small.P55.Rows.U13248.unit H

theorem good668071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668071 :=
  Sausage.Small.P55.Rows.U13247.unit H

theorem good668072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668072 :=
  Sausage.Small.P55.Rows.U13246.unit H

theorem good668117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668117 :=
  Sausage.Small.P55.Rows.U13245.unit H

theorem good668118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668118 :=
  Sausage.Small.P55.Rows.U13244.unit H

theorem good667968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667968 :=
  Sausage.Small.P55.Rows.U13243.unit H

theorem good668169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668169 :=
  Sausage.Small.P55.Rows.U13242.unit H

theorem good668170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668170 :=
  Sausage.Small.P55.Rows.U13241.unit H

theorem good668168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668168 :=
  Sausage.Small.P55.Rows.U13240.unit H

theorem good668166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv668166 gram668166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n668166_0_0 n668166_0_1 rfl rfl) n668166_0_2 rfl rfl) n668166_0_3 rfl rfl) n668166_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n668166_1_0 n668166_1_1 rfl rfl) n668166_1_2 rfl rfl) n668166_1_3 rfl rfl) n668166_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n668166_2_0 n668166_2_1 rfl rfl) n668166_2_2 rfl rfl) n668166_2_3 rfl rfl) n668166_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n668166_3_0 n668166_3_1 rfl rfl) n668166_3_2 rfl rfl) n668166_3_3 rfl rfl) n668166_3_4 rfl (by rw [mus20_len]))

theorem good668213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668213 :=
  Sausage.Small.P55.Rows.U13239.unit H

theorem good668214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668214 :=
  Sausage.Small.P55.Rows.U13238.unit H

theorem good668277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668277 :=
  Sausage.Small.P55.Rows.U13237.unit H

theorem good668278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668278 :=
  Sausage.Small.P55.Rows.U13236.unit H

theorem good668208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668208 :=
  Sausage.Small.P55.Rows.U13235.unit H

theorem good668349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668349 :=
  Sausage.Small.P55.Rows.U13234.unit H

theorem good668350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668350 :=
  Sausage.Small.P55.Rows.U13233.unit H

theorem good668381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668381 :=
  Sausage.Small.P55.Rows.U13232.unit H

theorem good668382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668382 :=
  Sausage.Small.P55.Rows.U13231.unit H

theorem good668344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668344 :=
  Sausage.Small.P55.Rows.U13230.unit H

theorem good668342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv668342 gram668342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n668342_0_0 n668342_0_1 rfl rfl) n668342_0_2 rfl rfl) n668342_0_3 rfl rfl) n668342_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n668342_1_0 n668342_1_1 rfl rfl) n668342_1_2 rfl rfl) n668342_1_3 rfl rfl) n668342_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n668342_2_0 n668342_2_1 rfl rfl) n668342_2_2 rfl rfl) n668342_2_3 rfl rfl) n668342_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n668342_3_0 n668342_3_1 rfl rfl) n668342_3_2 rfl rfl) n668342_3_3 rfl rfl) n668342_3_4 rfl (by rw [mus24_len]))

theorem good668425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668425 :=
  Sausage.Small.P55.Rows.U13229.unit H

theorem good668426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668426 :=
  Sausage.Small.P55.Rows.U13228.unit H

theorem good668487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668487 :=
  Sausage.Small.P55.Rows.U13227.unit H

theorem good668519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668519 :=
  Sausage.Small.P55.Rows.U13226.unit H

theorem good668520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668520 :=
  Sausage.Small.P55.Rows.U13225.unit H

theorem good668420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668420 :=
  Sausage.Small.P55.Rows.U13224.unit H

theorem good668559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668559 :=
  Sausage.Small.P55.Rows.U13223.unit H

theorem good668589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668589 :=
  Sausage.Small.P55.Rows.U13222.unit H

theorem good668590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668590 :=
  Sausage.Small.P55.Rows.U13221.unit H

theorem good668558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668558 :=
  Sausage.Small.P55.Rows.U13220.unit H

theorem good668556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv668556 gram668556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n668556_0_0 n668556_0_1 rfl rfl) n668556_0_2 rfl rfl) n668556_0_3 rfl rfl) n668556_0_4 rfl rfl) n668556_0_5 rfl rfl) n668556_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n668556_1_0 n668556_1_1 rfl rfl) n668556_1_2 rfl rfl) n668556_1_3 rfl rfl) n668556_1_4 rfl rfl) n668556_1_5 rfl rfl) n668556_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n668556_2_0 n668556_2_1 rfl rfl) n668556_2_2 rfl rfl) n668556_2_3 rfl rfl) n668556_2_4 rfl rfl) n668556_2_5 rfl rfl) n668556_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n668556_3_0 n668556_3_1 rfl rfl) n668556_3_2 rfl rfl) n668556_3_3 rfl rfl) n668556_3_4 rfl rfl) n668556_3_5 rfl rfl) n668556_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good666975 H) (allFloors_cons (good666976 H) (allFloors_cons (good667021 H) (allFloors_cons (good667022 H) (allFloors_cons (good667069 H) (allFloors_cons (good667070 H) (allFloors_cons (good667115 H) (allFloors_cons (good667139 H) (allFloors_cons (good667153 H) (allFloors_cons (good667154 H) (allFloors_cons (good667187 H) (allFloors_cons (good667188 H) (allFloors_cons (good667186 H) (allFloors_cons (good667233 H) (allFloors_cons (good667234 H) (allFloors_cons (good667232 H) (allFloors_cons (good667230 H) (allFloors_cons (good667321 H) (allFloors_cons (good667322 H) (allFloors_cons (good667357 H) (allFloors_cons (good667358 H) (allFloors_cons (good667407 H) (allFloors_cons (good667408 H) (allFloors_cons (good667453 H) (allFloors_cons (good667454 H) (allFloors_cons (good920633 H) (allFloors_cons (good920634 H) (allFloors_cons (good920364 H) (allFloors_cons (good919664 H) (allFloors_cons (good666966 H) (allFloors_cons (good667521 H) (allFloors_cons (good667522 H) (allFloors_cons (good667591 H) (allFloors_cons (good667605 H) (allFloors_cons (good667606 H) (allFloors_cons (good667590 H) (allFloors_cons (good667723 H) (allFloors_cons (good667724 H) (allFloors_cons (good667518 H) (allFloors_cons (good667975 H) (allFloors_cons (good667976 H) (allFloors_cons (good668021 H) (allFloors_cons (good668022 H) (allFloors_cons (good668071 H) (allFloors_cons (good668072 H) (allFloors_cons (good668117 H) (allFloors_cons (good668118 H) (allFloors_cons (good667968 H) (allFloors_cons (good668169 H) (allFloors_cons (good668170 H) (allFloors_cons (good668168 H) (allFloors_cons (good668166 H) (allFloors_cons (good668213 H) (allFloors_cons (good668214 H) (allFloors_cons (good668277 H) (allFloors_cons (good668278 H) (allFloors_cons (good668208 H) (allFloors_cons (good668349 H) (allFloors_cons (good668350 H) (allFloors_cons (good668381 H) (allFloors_cons (good668382 H) (allFloors_cons (good668344 H) (allFloors_cons (good668342 H) (allFloors_cons (good668425 H) (allFloors_cons (good668426 H) (allFloors_cons (good668487 H) (allFloors_cons (good668519 H) (allFloors_cons (good668520 H) (allFloors_cons (good668420 H) (allFloors_cons (good668559 H) (allFloors_cons (good668589 H) (allFloors_cons (good668590 H) (allFloors_cons (good668558 H) (allFloors_cons (good668556 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53013
