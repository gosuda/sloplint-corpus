import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53922
import P55Rows.Sem.U33493
import P55Rows.Sem.U33492
import P55Rows.Sem.U33491
import P55Rows.Sem.U33490
import P55Rows.Sem.U33489
import P55Rows.Sem.U33488
import P55Rows.Sem.U33487
import P55Rows.Sem.U33486
import P55Rows.Sem.U33485
import P55Rows.Sem.U33484
import P55Rows.Sem.U33483
import P55Rows.Sem.U33482
import P55Rows.Sem.U33481
import P55Rows.Sem.U33480
import P55Rows.Sem.U33479
import P55Rows.Sem.U33478
import P55Rows.Sem.U33477
import P55Rows.Sem.U33476
import P55Rows.Sem.U33475
import P55Rows.Sem.U33474
import P55Rows.Sem.U33473
import P55Rows.Sem.U33472
import P55Rows.Sem.U33471
import P55Rows.Sem.U33470
import P55Rows.Sem.U33469
import P55Rows.Sem.U33468
import P55Rows.Sem.U33467
import P55Rows.Sem.U33466
import P55Rows.Sem.U33465
import P55Rows.Sem.U33464
import P55Rows.Sem.U33463
import P55Rows.Sem.U33462
import P55Rows.Sem.U33461
import P55Rows.Sem.U33460
import P55Rows.Sem.U33459
import P55Rows.Sem.U33458
import P55Rows.Sem.U33457
import P55Rows.Sem.U33456
import P55Rows.Sem.U33455
import P55Rows.Sem.U33454
import P55Rows.Sem.U33453
import P55Rows.Sem.U33452
import P55Rows.Sem.U33451
import P55Rows.Sem.U33450
import P55Rows.Sem.U33449
import P55Rows.Sem.U33448
import P55Rows.Sem.U33447
import P55Rows.Sem.U33446
import P55Rows.Sem.U33445
import P55Rows.Sem.U33444
import P55Rows.Sem.U33443
import P55Rows.Sem.U33442
import P55Rows.Sem.U33441
import P55Rows.Sem.U33440
import P55Rows.Sem.U33439
import P55Rows.Sem.U33438
import P55Rows.Sem.U33437
import P55Rows.Sem.U33436
import P55Rows.Sem.U33435
import P55Rows.Sem.U33434
import P55Rows.Sem.U33433
import P55Rows.Sem.U33432
import P55Rows.Sem.U33431
import P55Rows.Sem.U33430
import P55Rows.Sem.U33429
import P55Rows.Sem.U33428
import P55Rows.Sem.U33427

/-!
# (5,5) certificate: unit U53922, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53922: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53922

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good311255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311255 :=
  Sausage.Small.P55.Rows.U33493.unit H

theorem good311256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311256 :=
  Sausage.Small.P55.Rows.U33492.unit H

theorem good311254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311254 :=
  Sausage.Small.P55.Rows.U33491.unit H

theorem good311341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311341 :=
  Sausage.Small.P55.Rows.U33490.unit H

theorem good311342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311342 :=
  Sausage.Small.P55.Rows.U33489.unit H

theorem good311379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311379 :=
  Sausage.Small.P55.Rows.U33488.unit H

theorem good311380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311380 :=
  Sausage.Small.P55.Rows.U33487.unit H

theorem good311431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311431 :=
  Sausage.Small.P55.Rows.U33486.unit H

theorem good311432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311432 :=
  Sausage.Small.P55.Rows.U33485.unit H

theorem good311471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311471 :=
  Sausage.Small.P55.Rows.U33484.unit H

theorem good311472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311472 :=
  Sausage.Small.P55.Rows.U33483.unit H

theorem good311511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311511 :=
  Sausage.Small.P55.Rows.U33482.unit H

theorem good311512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311512 :=
  Sausage.Small.P55.Rows.U33481.unit H

theorem good311551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311551 :=
  Sausage.Small.P55.Rows.U33480.unit H

theorem good311552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311552 :=
  Sausage.Small.P55.Rows.U33479.unit H

theorem good311591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311591 :=
  Sausage.Small.P55.Rows.U33478.unit H

theorem good311592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311592 :=
  Sausage.Small.P55.Rows.U33477.unit H

theorem good311671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311671 :=
  Sausage.Small.P55.Rows.U33476.unit H

theorem good311672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311672 :=
  Sausage.Small.P55.Rows.U33475.unit H

theorem good311670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311670 :=
  Sausage.Small.P55.Rows.U33474.unit H

theorem good311755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311755 :=
  Sausage.Small.P55.Rows.U33473.unit H

theorem good311756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311756 :=
  Sausage.Small.P55.Rows.U33472.unit H

theorem good311831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311831 :=
  Sausage.Small.P55.Rows.U33471.unit H

theorem good311832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311832 :=
  Sausage.Small.P55.Rows.U33470.unit H

theorem good311841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311841 :=
  Sausage.Small.P55.Rows.U33469.unit H

theorem good311842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311842 :=
  Sausage.Small.P55.Rows.U33468.unit H

theorem good311861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311861 :=
  Sausage.Small.P55.Rows.U33467.unit H

theorem good311862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311862 :=
  Sausage.Small.P55.Rows.U33466.unit H

theorem good311883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311883 :=
  Sausage.Small.P55.Rows.U33465.unit H

theorem good311884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311884 :=
  Sausage.Small.P55.Rows.U33464.unit H

theorem good311826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311826 :=
  Sausage.Small.P55.Rows.U33463.unit H

theorem good311921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311921 :=
  Sausage.Small.P55.Rows.U33462.unit H

theorem good311922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311922 :=
  Sausage.Small.P55.Rows.U33461.unit H

theorem good311920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv311920 gram311920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n311920_0_0 n311920_0_1 rfl rfl) n311920_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311920_1_0 n311920_1_1 rfl rfl) n311920_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311920_2_0 n311920_2_1 rfl rfl) n311920_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311920_3_0 n311920_3_1 rfl rfl) n311920_3_2 rfl (by rw [mus12_len]))

theorem good311918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv311918 gram311918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311918_0_0 n311918_0_1 rfl rfl) n311918_0_2 rfl rfl) n311918_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311918_1_0 n311918_1_1 rfl rfl) n311918_1_2 rfl rfl) n311918_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311918_2_0 n311918_2_1 rfl rfl) n311918_2_2 rfl rfl) n311918_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311918_3_0 n311918_3_1 rfl rfl) n311918_3_2 rfl rfl) n311918_3_3 rfl (by rw [mus18_len]))

theorem good311916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311916 :=
  Sausage.Small.P55.Rows.U33460.unit H

theorem good311961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311961 :=
  Sausage.Small.P55.Rows.U33459.unit H

theorem good311962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311962 :=
  Sausage.Small.P55.Rows.U33458.unit H

theorem good311960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv311960 gram311960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n311960_0_0 n311960_0_1 rfl rfl) n311960_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311960_1_0 n311960_1_1 rfl rfl) n311960_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311960_2_0 n311960_2_1 rfl rfl) n311960_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311960_3_0 n311960_3_1 rfl rfl) n311960_3_2 rfl (by rw [mus12_len]))

theorem good311958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv311958 gram311958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311958_0_0 n311958_0_1 rfl rfl) n311958_0_2 rfl rfl) n311958_0_3 rfl rfl) n311958_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311958_1_0 n311958_1_1 rfl rfl) n311958_1_2 rfl rfl) n311958_1_3 rfl rfl) n311958_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311958_2_0 n311958_2_1 rfl rfl) n311958_2_2 rfl rfl) n311958_2_3 rfl rfl) n311958_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311958_3_0 n311958_3_1 rfl rfl) n311958_3_2 rfl rfl) n311958_3_3 rfl rfl) n311958_3_4 rfl (by rw [mus20_len]))

theorem good311956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311956 :=
  Sausage.Small.P55.Rows.U33457.unit H

theorem good312011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312011 :=
  Sausage.Small.P55.Rows.U33456.unit H

theorem good312012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312012 :=
  Sausage.Small.P55.Rows.U33455.unit H

theorem good312037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312037 :=
  Sausage.Small.P55.Rows.U33454.unit H

theorem good312038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312038 :=
  Sausage.Small.P55.Rows.U33453.unit H

theorem good312036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv312036 gram312036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312036_0_0 n312036_0_1 rfl rfl) n312036_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312036_1_0 n312036_1_1 rfl rfl) n312036_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312036_2_0 n312036_2_1 rfl rfl) n312036_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312036_3_0 n312036_3_1 rfl rfl) n312036_3_2 rfl (by rw [mus14_len]))

theorem good312034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv312034 gram312034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312034_0_0 n312034_0_1 rfl rfl) n312034_0_2 rfl rfl) n312034_0_3 rfl rfl) n312034_0_4 rfl rfl) n312034_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312034_1_0 n312034_1_1 rfl rfl) n312034_1_2 rfl rfl) n312034_1_3 rfl rfl) n312034_1_4 rfl rfl) n312034_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312034_2_0 n312034_2_1 rfl rfl) n312034_2_2 rfl rfl) n312034_2_3 rfl rfl) n312034_2_4 rfl rfl) n312034_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312034_3_0 n312034_3_1 rfl rfl) n312034_3_2 rfl rfl) n312034_3_3 rfl rfl) n312034_3_4 rfl rfl) n312034_3_5 rfl (by rw [mus28_len]))

theorem good312032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312032 :=
  Sausage.Small.P55.Rows.U33452.unit H

theorem good312075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312075 :=
  Sausage.Small.P55.Rows.U33451.unit H

theorem good312079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312079 :=
  Sausage.Small.P55.Rows.U33450.unit H

theorem good312080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv312080 gram312080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312080_0_0 n312080_0_1 rfl rfl) n312080_0_2 rfl rfl) n312080_0_3 rfl rfl) n312080_0_4 rfl rfl) n312080_0_5 rfl rfl) n312080_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312080_1_0 n312080_1_1 rfl rfl) n312080_1_2 rfl rfl) n312080_1_3 rfl rfl) n312080_1_4 rfl rfl) n312080_1_5 rfl rfl) n312080_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312080_2_0 n312080_2_1 rfl rfl) n312080_2_2 rfl rfl) n312080_2_3 rfl rfl) n312080_2_4 rfl rfl) n312080_2_5 rfl rfl) n312080_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312080_3_0 n312080_3_1 rfl rfl) n312080_3_2 rfl rfl) n312080_3_3 rfl rfl) n312080_3_4 rfl rfl) n312080_3_5 rfl rfl) n312080_3_6 rfl (by rw [mus32_len]))

theorem good312099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312099 :=
  Sausage.Small.P55.Rows.U33449.unit H

theorem good312100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312100 :=
  Sausage.Small.P55.Rows.U33448.unit H

theorem good312119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312119 :=
  Sausage.Small.P55.Rows.U33447.unit H

theorem good312120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312120 :=
  Sausage.Small.P55.Rows.U33446.unit H

theorem good312118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312118 :=
  Sausage.Small.P55.Rows.U33445.unit H

theorem good312155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312155 :=
  Sausage.Small.P55.Rows.U33444.unit H

theorem good312156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312156 :=
  Sausage.Small.P55.Rows.U33443.unit H

theorem good312179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312179 :=
  Sausage.Small.P55.Rows.U33442.unit H

theorem good312180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312180 :=
  Sausage.Small.P55.Rows.U33441.unit H

theorem good312094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312094 :=
  Sausage.Small.P55.Rows.U33440.unit H

theorem good312233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312233 :=
  Sausage.Small.P55.Rows.U33439.unit H

theorem good312234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312234 :=
  Sausage.Small.P55.Rows.U33438.unit H

theorem good312263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312263 :=
  Sausage.Small.P55.Rows.U33437.unit H

theorem good312264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312264 :=
  Sausage.Small.P55.Rows.U33436.unit H

theorem good312313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312313 :=
  Sausage.Small.P55.Rows.U33435.unit H

theorem good312314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312314 :=
  Sausage.Small.P55.Rows.U33434.unit H

theorem good312337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312337 :=
  Sausage.Small.P55.Rows.U33433.unit H

theorem good312338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312338 :=
  Sausage.Small.P55.Rows.U33432.unit H

theorem good312359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312359 :=
  Sausage.Small.P55.Rows.U33431.unit H

theorem good312360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312360 :=
  Sausage.Small.P55.Rows.U33430.unit H

theorem good312381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312381 :=
  Sausage.Small.P55.Rows.U33429.unit H

theorem good312385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312385 :=
  Sausage.Small.P55.Rows.U33428.unit H

theorem good312386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312386 :=
  Sausage.Small.P55.Rows.U33427.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good311255 H) (allFloors_cons (good311256 H) (allFloors_cons (good311254 H) (allFloors_cons (good311341 H) (allFloors_cons (good311342 H) (allFloors_cons (good311379 H) (allFloors_cons (good311380 H) (allFloors_cons (good311431 H) (allFloors_cons (good311432 H) (allFloors_cons (good311471 H) (allFloors_cons (good311472 H) (allFloors_cons (good311511 H) (allFloors_cons (good311512 H) (allFloors_cons (good311551 H) (allFloors_cons (good311552 H) (allFloors_cons (good311591 H) (allFloors_cons (good311592 H) (allFloors_cons (good311671 H) (allFloors_cons (good311672 H) (allFloors_cons (good311670 H) (allFloors_cons (good311755 H) (allFloors_cons (good311756 H) (allFloors_cons (good311831 H) (allFloors_cons (good311832 H) (allFloors_cons (good311841 H) (allFloors_cons (good311842 H) (allFloors_cons (good311861 H) (allFloors_cons (good311862 H) (allFloors_cons (good311883 H) (allFloors_cons (good311884 H) (allFloors_cons (good311826 H) (allFloors_cons (good311921 H) (allFloors_cons (good311922 H) (allFloors_cons (good311920 H) (allFloors_cons (good311918 H) (allFloors_cons (good311916 H) (allFloors_cons (good311961 H) (allFloors_cons (good311962 H) (allFloors_cons (good311960 H) (allFloors_cons (good311958 H) (allFloors_cons (good311956 H) (allFloors_cons (good312011 H) (allFloors_cons (good312012 H) (allFloors_cons (good312037 H) (allFloors_cons (good312038 H) (allFloors_cons (good312036 H) (allFloors_cons (good312034 H) (allFloors_cons (good312032 H) (allFloors_cons (good312075 H) (allFloors_cons (good312079 H) (allFloors_cons (good312080 H) (allFloors_cons (good312099 H) (allFloors_cons (good312100 H) (allFloors_cons (good312119 H) (allFloors_cons (good312120 H) (allFloors_cons (good312118 H) (allFloors_cons (good312155 H) (allFloors_cons (good312156 H) (allFloors_cons (good312179 H) (allFloors_cons (good312180 H) (allFloors_cons (good312094 H) (allFloors_cons (good312233 H) (allFloors_cons (good312234 H) (allFloors_cons (good312263 H) (allFloors_cons (good312264 H) (allFloors_cons (good312313 H) (allFloors_cons (good312314 H) (allFloors_cons (good312337 H) (allFloors_cons (good312338 H) (allFloors_cons (good312359 H) (allFloors_cons (good312360 H) (allFloors_cons (good312381 H) (allFloors_cons (good312385 H) (allFloors_cons (good312386 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53922
