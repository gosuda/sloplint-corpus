import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54207
import P55Rows.Sem.U41303
import P55Rows.Sem.U41302
import P55Rows.Sem.U41301
import P55Rows.Sem.U41300
import P55Rows.Sem.U41299
import P55Rows.Sem.U41298
import P55Rows.Sem.U41297
import P55Rows.Sem.U41296
import P55Rows.Sem.U41295
import P55Rows.Sem.U41294
import P55Rows.Sem.U41293
import P55Rows.Sem.U41292
import P55Rows.Sem.U41291
import P55Rows.Sem.U41290
import P55Rows.Sem.U41289
import P55Rows.Sem.U41288
import P55Rows.Sem.U41287
import P55Rows.Sem.U41286
import P55Rows.Sem.U41285
import P55Rows.Sem.U41284
import P55Rows.Sem.U41283
import P55Rows.Sem.U41282
import P55Rows.Sem.U41281
import P55Rows.Sem.U41280
import P55Rows.Sem.U41279
import P55Rows.Sem.U41278
import P55Rows.Sem.U41277
import P55Rows.Sem.U41276
import P55Rows.Sem.U41275
import P55Rows.Sem.U41274
import P55Rows.Sem.U41273
import P55Rows.Sem.U41272
import P55Rows.Sem.U41271
import P55Rows.Sem.U41270
import P55Rows.Sem.U41269
import P55Rows.Sem.U41268
import P55Rows.Sem.U41267
import P55Rows.Sem.U41266
import P55Rows.Sem.U41265
import P55Rows.Sem.U41264
import P55Rows.Sem.U41263
import P55Rows.Sem.U41262
import P55Rows.Sem.U41261
import P55Rows.Sem.U41260
import P55Rows.Sem.U41259
import P55Rows.Sem.U41258
import P55Rows.Sem.U41257
import P55Rows.Sem.U41256
import P55Rows.Sem.U41255
import P55Rows.Sem.U41254
import P55Rows.Sem.U41253
import P55Rows.Sem.U41252
import P55Rows.Sem.U41251
import P55Rows.Sem.U41250
import P55Rows.Sem.U41249
import P55Rows.Sem.U41248
import P55Rows.Sem.U41247
import P55Rows.Sem.U41246
import P55Rows.Sem.U41245
import P55Rows.Sem.U41244
import P55Rows.Sem.U41243
import P55Rows.Sem.U41242
import P55Rows.Sem.U41241
import P55Rows.Sem.U41240
import P55Rows.Sem.U41239

/-!
# (5,5) certificate: unit U54207, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54207: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54207

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good185445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185445 :=
  Sausage.Small.P55.Rows.U41303.unit H

theorem good185446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185446 :=
  Sausage.Small.P55.Rows.U41302.unit H

theorem good185475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185475 :=
  Sausage.Small.P55.Rows.U41301.unit H

theorem good185476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185476 :=
  Sausage.Small.P55.Rows.U41300.unit H

theorem good185513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185513 :=
  Sausage.Small.P55.Rows.U41299.unit H

theorem good185533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185533 :=
  Sausage.Small.P55.Rows.U41298.unit H

theorem good185534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185534 :=
  Sausage.Small.P55.Rows.U41297.unit H

theorem good185557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185557 :=
  Sausage.Small.P55.Rows.U41296.unit H

theorem good185558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185558 :=
  Sausage.Small.P55.Rows.U41295.unit H

theorem good185581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185581 :=
  Sausage.Small.P55.Rows.U41294.unit H

theorem good185597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185597 :=
  Sausage.Small.P55.Rows.U41293.unit H

theorem good185598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185598 :=
  Sausage.Small.P55.Rows.U41292.unit H

theorem good185617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185617 :=
  Sausage.Small.P55.Rows.U41291.unit H

theorem good185635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185635 :=
  Sausage.Small.P55.Rows.U41290.unit H

theorem good185636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185636 :=
  Sausage.Small.P55.Rows.U41289.unit H

theorem good185659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185659 :=
  Sausage.Small.P55.Rows.U41288.unit H

theorem good185660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185660 :=
  Sausage.Small.P55.Rows.U41287.unit H

theorem good185679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185679 :=
  Sausage.Small.P55.Rows.U41286.unit H

theorem good185680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185680 :=
  Sausage.Small.P55.Rows.U41285.unit H

theorem good185707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185707 :=
  Sausage.Small.P55.Rows.U41284.unit H

theorem good185723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185723 :=
  Sausage.Small.P55.Rows.U41283.unit H

theorem good185724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185724 :=
  Sausage.Small.P55.Rows.U41282.unit H

theorem good185739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185739 :=
  Sausage.Small.P55.Rows.U41281.unit H

theorem good185740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185740 :=
  Sausage.Small.P55.Rows.U41280.unit H

theorem good185783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185783 :=
  Sausage.Small.P55.Rows.U41279.unit H

theorem good185784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185784 :=
  Sausage.Small.P55.Rows.U41278.unit H

theorem good185835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185835 :=
  Sausage.Small.P55.Rows.U41277.unit H

theorem good185836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185836 :=
  Sausage.Small.P55.Rows.U41276.unit H

theorem good185438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv185438 gram185438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185438_0_0 n185438_0_1 rfl rfl) n185438_0_2 rfl rfl) n185438_0_3 rfl rfl) n185438_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185438_1_0 n185438_1_1 rfl rfl) n185438_1_2 rfl rfl) n185438_1_3 rfl rfl) n185438_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185438_2_0 n185438_2_1 rfl rfl) n185438_2_2 rfl rfl) n185438_2_3 rfl rfl) n185438_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185438_3_0 n185438_3_1 rfl rfl) n185438_3_2 rfl rfl) n185438_3_3 rfl rfl) n185438_3_4 rfl (by rw [mus24_len]))

theorem good185889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185889 :=
  Sausage.Small.P55.Rows.U41275.unit H

theorem good185890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185890 :=
  Sausage.Small.P55.Rows.U41274.unit H

theorem good185921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185921 :=
  Sausage.Small.P55.Rows.U41273.unit H

theorem good185922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185922 :=
  Sausage.Small.P55.Rows.U41272.unit H

theorem good185945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185945 :=
  Sausage.Small.P55.Rows.U41271.unit H

theorem good185946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185946 :=
  Sausage.Small.P55.Rows.U41270.unit H

theorem good185967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185967 :=
  Sausage.Small.P55.Rows.U41269.unit H

theorem good185968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185968 :=
  Sausage.Small.P55.Rows.U41268.unit H

theorem good185989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185989 :=
  Sausage.Small.P55.Rows.U41267.unit H

theorem good185990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185990 :=
  Sausage.Small.P55.Rows.U41266.unit H

theorem good186023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186023 :=
  Sausage.Small.P55.Rows.U41265.unit H

theorem good186024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186024 :=
  Sausage.Small.P55.Rows.U41264.unit H

theorem good186055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186055 :=
  Sausage.Small.P55.Rows.U41263.unit H

theorem good186056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186056 :=
  Sausage.Small.P55.Rows.U41262.unit H

theorem good186079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186079 :=
  Sausage.Small.P55.Rows.U41261.unit H

theorem good186080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186080 :=
  Sausage.Small.P55.Rows.U41260.unit H

theorem good186107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186107 :=
  Sausage.Small.P55.Rows.U41259.unit H

theorem good186108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186108 :=
  Sausage.Small.P55.Rows.U41258.unit H

theorem good186139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186139 :=
  Sausage.Small.P55.Rows.U41257.unit H

theorem good186140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186140 :=
  Sausage.Small.P55.Rows.U41256.unit H

theorem good185882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185882 :=
  Sausage.Small.P55.Rows.U41255.unit H

theorem good186185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186185 :=
  Sausage.Small.P55.Rows.U41254.unit H

theorem good186186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186186 :=
  Sausage.Small.P55.Rows.U41253.unit H

theorem good186215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186215 :=
  Sausage.Small.P55.Rows.U41252.unit H

theorem good186216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186216 :=
  Sausage.Small.P55.Rows.U41251.unit H

theorem good186251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186251 :=
  Sausage.Small.P55.Rows.U41250.unit H

theorem good186293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186293 :=
  Sausage.Small.P55.Rows.U41249.unit H

theorem good186294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186294 :=
  Sausage.Small.P55.Rows.U41248.unit H

theorem good186178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv186178 gram186178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186178_0_0 n186178_0_1 rfl rfl) n186178_0_2 rfl rfl) n186178_0_3 rfl rfl) n186178_0_4 rfl rfl) n186178_0_5 rfl rfl) n186178_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186178_1_0 n186178_1_1 rfl rfl) n186178_1_2 rfl rfl) n186178_1_3 rfl rfl) n186178_1_4 rfl rfl) n186178_1_5 rfl rfl) n186178_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186178_2_0 n186178_2_1 rfl rfl) n186178_2_2 rfl rfl) n186178_2_3 rfl rfl) n186178_2_4 rfl rfl) n186178_2_5 rfl rfl) n186178_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186178_3_0 n186178_3_1 rfl rfl) n186178_3_2 rfl rfl) n186178_3_3 rfl rfl) n186178_3_4 rfl rfl) n186178_3_5 rfl rfl) n186178_3_6 rfl (by rw [mus32_len]))

theorem good186335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186335 :=
  Sausage.Small.P55.Rows.U41247.unit H

theorem good186345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186345 :=
  Sausage.Small.P55.Rows.U41246.unit H

theorem good186346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186346 :=
  Sausage.Small.P55.Rows.U41245.unit H

theorem good186344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186344 :=
  Sausage.Small.P55.Rows.U41244.unit H

theorem good186365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186365 :=
  Sausage.Small.P55.Rows.U41243.unit H

theorem good186373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186373 :=
  Sausage.Small.P55.Rows.U41242.unit H

theorem good186374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186374 :=
  Sausage.Small.P55.Rows.U41241.unit H

theorem good186332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv186332 gram186332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186332_0_0 n186332_0_1 rfl rfl) n186332_0_2 rfl rfl) n186332_0_3 rfl rfl) n186332_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186332_1_0 n186332_1_1 rfl rfl) n186332_1_2 rfl rfl) n186332_1_3 rfl rfl) n186332_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186332_2_0 n186332_2_1 rfl rfl) n186332_2_2 rfl rfl) n186332_2_3 rfl rfl) n186332_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186332_3_0 n186332_3_1 rfl rfl) n186332_3_2 rfl rfl) n186332_3_3 rfl rfl) n186332_3_4 rfl (by rw [mus20_len]))

theorem good186395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186395 :=
  Sausage.Small.P55.Rows.U41240.unit H

theorem good186396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186396 :=
  Sausage.Small.P55.Rows.U41239.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good185445 H) (allFloors_cons (good185446 H) (allFloors_cons (good185475 H) (allFloors_cons (good185476 H) (allFloors_cons (good185513 H) (allFloors_cons (good185533 H) (allFloors_cons (good185534 H) (allFloors_cons (good185557 H) (allFloors_cons (good185558 H) (allFloors_cons (good185581 H) (allFloors_cons (good185597 H) (allFloors_cons (good185598 H) (allFloors_cons (good185617 H) (allFloors_cons (good185635 H) (allFloors_cons (good185636 H) (allFloors_cons (good185659 H) (allFloors_cons (good185660 H) (allFloors_cons (good185679 H) (allFloors_cons (good185680 H) (allFloors_cons (good185707 H) (allFloors_cons (good185723 H) (allFloors_cons (good185724 H) (allFloors_cons (good185739 H) (allFloors_cons (good185740 H) (allFloors_cons (good185783 H) (allFloors_cons (good185784 H) (allFloors_cons (good185835 H) (allFloors_cons (good185836 H) (allFloors_cons (good185438 H) (allFloors_cons (good185889 H) (allFloors_cons (good185890 H) (allFloors_cons (good185921 H) (allFloors_cons (good185922 H) (allFloors_cons (good185945 H) (allFloors_cons (good185946 H) (allFloors_cons (good185967 H) (allFloors_cons (good185968 H) (allFloors_cons (good185989 H) (allFloors_cons (good185990 H) (allFloors_cons (good186023 H) (allFloors_cons (good186024 H) (allFloors_cons (good186055 H) (allFloors_cons (good186056 H) (allFloors_cons (good186079 H) (allFloors_cons (good186080 H) (allFloors_cons (good186107 H) (allFloors_cons (good186108 H) (allFloors_cons (good186139 H) (allFloors_cons (good186140 H) (allFloors_cons (good185882 H) (allFloors_cons (good186185 H) (allFloors_cons (good186186 H) (allFloors_cons (good186215 H) (allFloors_cons (good186216 H) (allFloors_cons (good186251 H) (allFloors_cons (good186293 H) (allFloors_cons (good186294 H) (allFloors_cons (good186178 H) (allFloors_cons (good186335 H) (allFloors_cons (good186345 H) (allFloors_cons (good186346 H) (allFloors_cons (good186344 H) (allFloors_cons (good186365 H) (allFloors_cons (good186373 H) (allFloors_cons (good186374 H) (allFloors_cons (good186332 H) (allFloors_cons (good186395 H) (allFloors_cons (good186396 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54207
