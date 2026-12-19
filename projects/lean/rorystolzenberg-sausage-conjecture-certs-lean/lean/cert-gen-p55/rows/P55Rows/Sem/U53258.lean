import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53258
import P55Rows.Sem.U20352
import P55Rows.Sem.U20351
import P55Rows.Sem.U20350
import P55Rows.Sem.U20349
import P55Rows.Sem.U20348
import P55Rows.Sem.U20347
import P55Rows.Sem.U20346
import P55Rows.Sem.U20345
import P55Rows.Sem.U20344
import P55Rows.Sem.U20343
import P55Rows.Sem.U20342
import P55Rows.Sem.U20341
import P55Rows.Sem.U20340
import P55Rows.Sem.U20339
import P55Rows.Sem.U20338
import P55Rows.Sem.U20337
import P55Rows.Sem.U20336
import P55Rows.Sem.U20335
import P55Rows.Sem.U20334
import P55Rows.Sem.U20333
import P55Rows.Sem.U20332
import P55Rows.Sem.U20331
import P55Rows.Sem.U20330
import P55Rows.Sem.U20329
import P55Rows.Sem.U20328
import P55Rows.Sem.U20327
import P55Rows.Sem.U20326
import P55Rows.Sem.U20325
import P55Rows.Sem.U20324
import P55Rows.Sem.U20323
import P55Rows.Sem.U20322
import P55Rows.Sem.U20321
import P55Rows.Sem.U20320
import P55Rows.Sem.U20319
import P55Rows.Sem.U20318
import P55Rows.Sem.U20317
import P55Rows.Sem.U20316
import P55Rows.Sem.U20315
import P55Rows.Sem.U20314
import P55Rows.Sem.U20313
import P55Rows.Sem.U20312
import P55Rows.Sem.U20311
import P55Rows.Sem.U20310
import P55Rows.Sem.U20309
import P55Rows.Sem.U20308
import P55Rows.Sem.U20307
import P55Rows.Sem.U20306
import P55Rows.Sem.U20305
import P55Rows.Sem.U20304
import P55Rows.Sem.U20303
import P55Rows.Sem.U20302
import P55Rows.Sem.U20301
import P55Rows.Sem.U20300
import P55Rows.Sem.U20299
import P55Rows.Sem.U20298
import P55Rows.Sem.U20297

/-!
# (5,5) certificate: unit U53258, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53258: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53258

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good538875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538875 :=
  Sausage.Small.P55.Rows.U20352.unit H

theorem good538876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538876 :=
  Sausage.Small.P55.Rows.U20351.unit H

theorem good538874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv538874 gram538874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n538874_0_0 n538874_0_1 rfl rfl) n538874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538874_1_0 n538874_1_1 rfl rfl) n538874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538874_2_0 n538874_2_1 rfl rfl) n538874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538874_3_0 n538874_3_1 rfl rfl) n538874_3_2 rfl (by rw [mus14_len]))

theorem good538870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538870 :=
  Sausage.Small.P55.Rows.U20350.unit H

theorem good538915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538915 :=
  Sausage.Small.P55.Rows.U20349.unit H

theorem good538916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538916 :=
  Sausage.Small.P55.Rows.U20348.unit H

theorem good538957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538957 :=
  Sausage.Small.P55.Rows.U20347.unit H

theorem good538958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538958 :=
  Sausage.Small.P55.Rows.U20346.unit H

theorem good538997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538997 :=
  Sausage.Small.P55.Rows.U20345.unit H

theorem good538998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538998 :=
  Sausage.Small.P55.Rows.U20344.unit H

theorem good539047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539047 :=
  Sausage.Small.P55.Rows.U20343.unit H

theorem good539069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539069 :=
  Sausage.Small.P55.Rows.U20342.unit H

theorem good539070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539070 :=
  Sausage.Small.P55.Rows.U20341.unit H

theorem good922494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922494 gram922494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_0_0 n922494_0_1 rfl rfl) n922494_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_1_0 n922494_1_1 rfl rfl) n922494_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_2_0 n922494_2_1 rfl rfl) n922494_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_3_0 n922494_3_1 rfl rfl) n922494_3_2 rfl (by rw [mus10_len]))

theorem good922496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922496 gram922496
    (nodeRunPsiXL_append n922496_0_0 n922496_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922496_1_0 n922496_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922496_2_0 n922496_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922496_3_0 n922496_3_1 rfl (by rw [mus8_len]))

theorem good920092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920092 gram920092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_0_0 n920092_0_1 rfl rfl) n920092_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_1_0 n920092_1_1 rfl rfl) n920092_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_2_0 n920092_2_1 rfl rfl) n920092_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_3_0 n920092_3_1 rfl rfl) n920092_3_2 rfl (by rw [mus10_len]))

theorem good539042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539042 :=
  Sausage.Small.P55.Rows.U20340.unit H

theorem good539099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539099 :=
  Sausage.Small.P55.Rows.U20339.unit H

theorem good539100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv539100 gram539100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539100_0_0 n539100_0_1 rfl rfl) n539100_0_2 rfl rfl) n539100_0_3 rfl rfl) n539100_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539100_1_0 n539100_1_1 rfl rfl) n539100_1_2 rfl rfl) n539100_1_3 rfl rfl) n539100_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539100_2_0 n539100_2_1 rfl rfl) n539100_2_2 rfl rfl) n539100_2_3 rfl rfl) n539100_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539100_3_0 n539100_3_1 rfl rfl) n539100_3_2 rfl rfl) n539100_3_3 rfl rfl) n539100_3_4 rfl (by rw [mus20_len]))

theorem good539096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539096 :=
  Sausage.Small.P55.Rows.U20338.unit H

theorem good539141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539141 :=
  Sausage.Small.P55.Rows.U20337.unit H

theorem good539142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv539142 gram539142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n539142_0_0 n539142_0_1 rfl rfl) n539142_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539142_1_0 n539142_1_1 rfl rfl) n539142_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539142_2_0 n539142_2_1 rfl rfl) n539142_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539142_3_0 n539142_3_1 rfl rfl) n539142_3_2 rfl (by rw [mus14_len]))

theorem good539138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539138 :=
  Sausage.Small.P55.Rows.U20336.unit H

theorem good539183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539183 :=
  Sausage.Small.P55.Rows.U20335.unit H

theorem good539184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539184 :=
  Sausage.Small.P55.Rows.U20334.unit H

theorem good539182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv539182 gram539182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539182_0_0 n539182_0_1 rfl rfl) n539182_0_2 rfl rfl) n539182_0_3 rfl rfl) n539182_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539182_1_0 n539182_1_1 rfl rfl) n539182_1_2 rfl rfl) n539182_1_3 rfl rfl) n539182_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539182_2_0 n539182_2_1 rfl rfl) n539182_2_2 rfl rfl) n539182_2_3 rfl rfl) n539182_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539182_3_0 n539182_3_1 rfl rfl) n539182_3_2 rfl rfl) n539182_3_3 rfl rfl) n539182_3_4 rfl (by rw [mus24_len]))

theorem good539178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539178 :=
  Sausage.Small.P55.Rows.U20333.unit H

theorem good539223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539223 :=
  Sausage.Small.P55.Rows.U20332.unit H

theorem good539224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539224 :=
  Sausage.Small.P55.Rows.U20331.unit H

theorem good539222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539222 :=
  Sausage.Small.P55.Rows.U20330.unit H

theorem good539281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539281 :=
  Sausage.Small.P55.Rows.U20329.unit H

theorem good539282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539282 :=
  Sausage.Small.P55.Rows.U20328.unit H

theorem good539280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539280 :=
  Sausage.Small.P55.Rows.U20327.unit H

theorem good539335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539335 :=
  Sausage.Small.P55.Rows.U20326.unit H

theorem good539336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539336 :=
  Sausage.Small.P55.Rows.U20325.unit H

theorem good922484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922484 gram922484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_0_0 n922484_0_1 rfl rfl) n922484_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_1_0 n922484_1_1 rfl rfl) n922484_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_2_0 n922484_2_1 rfl rfl) n922484_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_3_0 n922484_3_1 rfl rfl) n922484_3_2 rfl (by rw [mus10_len]))

theorem good539330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539330 :=
  Sausage.Small.P55.Rows.U20324.unit H

theorem good539369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539369 :=
  Sausage.Small.P55.Rows.U20323.unit H

theorem good539370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539370 :=
  Sausage.Small.P55.Rows.U20322.unit H

theorem good539409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539409 :=
  Sausage.Small.P55.Rows.U20321.unit H

theorem good539410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539410 :=
  Sausage.Small.P55.Rows.U20320.unit H

theorem good922486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922486 gram922486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922486_0_0 n922486_0_1 rfl rfl) n922486_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922486_1_0 n922486_1_1 rfl rfl) n922486_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922486_2_0 n922486_2_1 rfl rfl) n922486_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922486_3_0 n922486_3_1 rfl rfl) n922486_3_2 rfl (by rw [mus12_len]))

theorem good539404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539404 :=
  Sausage.Small.P55.Rows.U20319.unit H

theorem good539402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539402 :=
  Sausage.Small.P55.Rows.U20318.unit H

theorem good539467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539467 :=
  Sausage.Small.P55.Rows.U20317.unit H

theorem good539468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539468 :=
  Sausage.Small.P55.Rows.U20316.unit H

theorem good539466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539466 :=
  Sausage.Small.P55.Rows.U20315.unit H

theorem good539525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539525 :=
  Sausage.Small.P55.Rows.U20314.unit H

theorem good539526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539526 :=
  Sausage.Small.P55.Rows.U20313.unit H

theorem good539524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539524 :=
  Sausage.Small.P55.Rows.U20312.unit H

theorem good539579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539579 :=
  Sausage.Small.P55.Rows.U20311.unit H

theorem good539580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539580 :=
  Sausage.Small.P55.Rows.U20310.unit H

theorem good539578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv539578 gram539578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539578_0_0 n539578_0_1 rfl rfl) n539578_0_2 rfl rfl) n539578_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539578_1_0 n539578_1_1 rfl rfl) n539578_1_2 rfl rfl) n539578_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539578_2_0 n539578_2_1 rfl rfl) n539578_2_2 rfl rfl) n539578_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539578_3_0 n539578_3_1 rfl rfl) n539578_3_2 rfl rfl) n539578_3_3 rfl (by rw [mus16_len]))

theorem good539574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539574 :=
  Sausage.Small.P55.Rows.U20309.unit H

theorem good539613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539613 :=
  Sausage.Small.P55.Rows.U20308.unit H

theorem good539614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539614 :=
  Sausage.Small.P55.Rows.U20307.unit H

theorem good539653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539653 :=
  Sausage.Small.P55.Rows.U20306.unit H

theorem good539654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539654 :=
  Sausage.Small.P55.Rows.U20305.unit H

theorem good539652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv539652 gram539652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539652_0_0 n539652_0_1 rfl rfl) n539652_0_2 rfl rfl) n539652_0_3 rfl rfl) n539652_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539652_1_0 n539652_1_1 rfl rfl) n539652_1_2 rfl rfl) n539652_1_3 rfl rfl) n539652_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539652_2_0 n539652_2_1 rfl rfl) n539652_2_2 rfl rfl) n539652_2_3 rfl rfl) n539652_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539652_3_0 n539652_3_1 rfl rfl) n539652_3_2 rfl rfl) n539652_3_3 rfl rfl) n539652_3_4 rfl (by rw [mus24_len]))

theorem good539648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539648 :=
  Sausage.Small.P55.Rows.U20304.unit H

theorem good539646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539646 :=
  Sausage.Small.P55.Rows.U20303.unit H

theorem good539705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539705 :=
  Sausage.Small.P55.Rows.U20302.unit H

theorem good539706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539706 :=
  Sausage.Small.P55.Rows.U20301.unit H

theorem good539755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539755 :=
  Sausage.Small.P55.Rows.U20300.unit H

theorem good539756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539756 :=
  Sausage.Small.P55.Rows.U20299.unit H

theorem good539754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539754 :=
  Sausage.Small.P55.Rows.U20298.unit H

theorem good539752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539752 :=
  Sausage.Small.P55.Rows.U20297.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good538875 H) (allFloors_cons (good538876 H) (allFloors_cons (good538874 H) (allFloors_cons (good538870 H) (allFloors_cons (good538915 H) (allFloors_cons (good538916 H) (allFloors_cons (good538957 H) (allFloors_cons (good538958 H) (allFloors_cons (good538997 H) (allFloors_cons (good538998 H) (allFloors_cons (good539047 H) (allFloors_cons (good539069 H) (allFloors_cons (good539070 H) (allFloors_cons (good922494 H) (allFloors_cons (good922496 H) (allFloors_cons (good920092 H) (allFloors_cons (good539042 H) (allFloors_cons (good539099 H) (allFloors_cons (good539100 H) (allFloors_cons (good539096 H) (allFloors_cons (good539141 H) (allFloors_cons (good539142 H) (allFloors_cons (good539138 H) (allFloors_cons (good539183 H) (allFloors_cons (good539184 H) (allFloors_cons (good539182 H) (allFloors_cons (good539178 H) (allFloors_cons (good539223 H) (allFloors_cons (good539224 H) (allFloors_cons (good539222 H) (allFloors_cons (good539281 H) (allFloors_cons (good539282 H) (allFloors_cons (good539280 H) (allFloors_cons (good539335 H) (allFloors_cons (good539336 H) (allFloors_cons (good922484 H) (allFloors_cons (good539330 H) (allFloors_cons (good539369 H) (allFloors_cons (good539370 H) (allFloors_cons (good539409 H) (allFloors_cons (good539410 H) (allFloors_cons (good922486 H) (allFloors_cons (good539404 H) (allFloors_cons (good539402 H) (allFloors_cons (good539467 H) (allFloors_cons (good539468 H) (allFloors_cons (good539466 H) (allFloors_cons (good539525 H) (allFloors_cons (good539526 H) (allFloors_cons (good539524 H) (allFloors_cons (good539579 H) (allFloors_cons (good539580 H) (allFloors_cons (good539578 H) (allFloors_cons (good539574 H) (allFloors_cons (good539613 H) (allFloors_cons (good539614 H) (allFloors_cons (good539653 H) (allFloors_cons (good539654 H) (allFloors_cons (good539652 H) (allFloors_cons (good539648 H) (allFloors_cons (good539646 H) (allFloors_cons (good539705 H) (allFloors_cons (good539706 H) (allFloors_cons (good539755 H) (allFloors_cons (good539756 H) (allFloors_cons (good539754 H) (allFloors_cons (good539752 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53258
