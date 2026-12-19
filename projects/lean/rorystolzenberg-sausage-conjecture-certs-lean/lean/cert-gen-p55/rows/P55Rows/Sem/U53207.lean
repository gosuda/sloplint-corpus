import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53207
import P55Rows.Sem.U19577
import P55Rows.Sem.U19576
import P55Rows.Sem.U19575
import P55Rows.Sem.U19574
import P55Rows.Sem.U19573
import P55Rows.Sem.U19572
import P55Rows.Sem.U19571
import P55Rows.Sem.U19570
import P55Rows.Sem.U19569
import P55Rows.Sem.U19568
import P55Rows.Sem.U19567
import P55Rows.Sem.U19566
import P55Rows.Sem.U19565
import P55Rows.Sem.U19564
import P55Rows.Sem.U19563
import P55Rows.Sem.U19562
import P55Rows.Sem.U19561
import P55Rows.Sem.U19560
import P55Rows.Sem.U19559
import P55Rows.Sem.U19558
import P55Rows.Sem.U19557
import P55Rows.Sem.U19556
import P55Rows.Sem.U19555
import P55Rows.Sem.U19554
import P55Rows.Sem.U19553
import P55Rows.Sem.U19552
import P55Rows.Sem.U19551
import P55Rows.Sem.U19550
import P55Rows.Sem.U19549
import P55Rows.Sem.U19548
import P55Rows.Sem.U19547
import P55Rows.Sem.U19546
import P55Rows.Sem.U19545
import P55Rows.Sem.U19544
import P55Rows.Sem.U19543
import P55Rows.Sem.U19542
import P55Rows.Sem.U19541
import P55Rows.Sem.U19540
import P55Rows.Sem.U19539
import P55Rows.Sem.U19538
import P55Rows.Sem.U19537
import P55Rows.Sem.U19536
import P55Rows.Sem.U19535
import P55Rows.Sem.U19534
import P55Rows.Sem.U19533
import P55Rows.Sem.U19532
import P55Rows.Sem.U19531
import P55Rows.Sem.U19530
import P55Rows.Sem.U19529
import P55Rows.Sem.U19528
import P55Rows.Sem.U19527
import P55Rows.Sem.U19526
import P55Rows.Sem.U19525
import P55Rows.Sem.U19524
import P55Rows.Sem.U19523
import P55Rows.Sem.U19522
import P55Rows.Sem.U19521
import P55Rows.Sem.U19520
import P55Rows.Sem.U19519
import P55Rows.Sem.U19518
import P55Rows.Sem.U19517
import P55Rows.Sem.U19516
import P55Rows.Sem.U19515
import P55Rows.Sem.U19514
import P55Rows.Sem.U19513
import P55Rows.Sem.U19512
import P55Rows.Sem.U19511
import P55Rows.Sem.U19510
import P55Rows.Sem.U19509
import P55Rows.Sem.U19508
import P55Rows.Sem.U19507
import P55Rows.Sem.U19506
import P55Rows.Sem.U19505
import P55Rows.Sem.U19504
import P55Rows.Sem.U19503
import P55Rows.Sem.U19502
import P55Rows.Sem.U19501
import P55Rows.Sem.U19500
import P55Rows.Sem.U19499
import P55Rows.Sem.U19498
import P55Rows.Sem.U19497
import P55Rows.Sem.U19496
import P55Rows.Sem.U19495

/-!
# (5,5) certificate: unit U53207, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53207: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53207

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good550267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550267 :=
  Sausage.Small.P55.Rows.U19577.unit H

theorem good550268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550268 :=
  Sausage.Small.P55.Rows.U19576.unit H

theorem good550311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550311 :=
  Sausage.Small.P55.Rows.U19575.unit H

theorem good550312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550312 :=
  Sausage.Small.P55.Rows.U19574.unit H

theorem good550345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550345 :=
  Sausage.Small.P55.Rows.U19573.unit H

theorem good550373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550373 :=
  Sausage.Small.P55.Rows.U19572.unit H

theorem good550407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550407 :=
  Sausage.Small.P55.Rows.U19571.unit H

theorem good550408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550408 :=
  Sausage.Small.P55.Rows.U19570.unit H

theorem good550463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550463 :=
  Sausage.Small.P55.Rows.U19569.unit H

theorem good550475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550475 :=
  Sausage.Small.P55.Rows.U19568.unit H

theorem good550476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550476 :=
  Sausage.Small.P55.Rows.U19567.unit H

theorem good550493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550493 :=
  Sausage.Small.P55.Rows.U19566.unit H

theorem good550494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550494 :=
  Sausage.Small.P55.Rows.U19565.unit H

theorem good550342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550342 :=
  Sausage.Small.P55.Rows.U19564.unit H

theorem good550523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550523 :=
  Sausage.Small.P55.Rows.U19563.unit H

theorem good550533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550533 :=
  Sausage.Small.P55.Rows.U19562.unit H

theorem good550547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550547 :=
  Sausage.Small.P55.Rows.U19561.unit H

theorem good550548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550548 :=
  Sausage.Small.P55.Rows.U19560.unit H

theorem good922151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922151 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922151 gram922151
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922151_0_0 n922151_0_1 rfl rfl) n922151_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922151_1_0 n922151_1_1 rfl rfl) n922151_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922151_2_0 n922151_2_1 rfl rfl) n922151_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922151_3_0 n922151_3_1 rfl rfl) n922151_3_2 rfl (by rw [mus12_len]))

theorem good550520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550520 :=
  Sausage.Small.P55.Rows.U19559.unit H

theorem good550338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550338 :=
  Sausage.Small.P55.Rows.U19558.unit H

theorem good550264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550264 :=
  Sausage.Small.P55.Rows.U19557.unit H

theorem good550595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550595 :=
  Sausage.Small.P55.Rows.U19556.unit H

theorem good550609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550609 :=
  Sausage.Small.P55.Rows.U19555.unit H

theorem good550610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550610 :=
  Sausage.Small.P55.Rows.U19554.unit H

theorem good550619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550619 :=
  Sausage.Small.P55.Rows.U19553.unit H

theorem good550620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550620 :=
  Sausage.Small.P55.Rows.U19552.unit H

theorem good550663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550663 :=
  Sausage.Small.P55.Rows.U19551.unit H

theorem good550683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550683 :=
  Sausage.Small.P55.Rows.U19550.unit H

theorem good550684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550684 :=
  Sausage.Small.P55.Rows.U19549.unit H

theorem good550711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550711 :=
  Sausage.Small.P55.Rows.U19548.unit H

theorem good550712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550712 :=
  Sausage.Small.P55.Rows.U19547.unit H

theorem good550727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550727 :=
  Sausage.Small.P55.Rows.U19546.unit H

theorem good550728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550728 :=
  Sausage.Small.P55.Rows.U19545.unit H

theorem good550708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550708 :=
  Sausage.Small.P55.Rows.U19544.unit H

theorem good550813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550813 :=
  Sausage.Small.P55.Rows.U19543.unit H

theorem good550835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550835 :=
  Sausage.Small.P55.Rows.U19542.unit H

theorem good550836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv550836 gram550836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n550836_0_0 n550836_0_1 rfl rfl) n550836_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550836_1_0 n550836_1_1 rfl rfl) n550836_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550836_2_0 n550836_2_1 rfl rfl) n550836_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550836_3_0 n550836_3_1 rfl rfl) n550836_3_2 rfl (by rw [mus10_len]))

theorem good550875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550875 :=
  Sausage.Small.P55.Rows.U19541.unit H

theorem good550876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550876 :=
  Sausage.Small.P55.Rows.U19540.unit H

theorem good550874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv550874 gram550874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550874_0_0 n550874_0_1 rfl rfl) n550874_0_2 rfl rfl) n550874_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550874_1_0 n550874_1_1 rfl rfl) n550874_1_2 rfl rfl) n550874_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550874_2_0 n550874_2_1 rfl rfl) n550874_2_2 rfl rfl) n550874_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550874_3_0 n550874_3_1 rfl rfl) n550874_3_2 rfl rfl) n550874_3_3 rfl (by rw [mus16_len]))

theorem good550872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv550872 gram550872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n550872_0_0 n550872_0_1 rfl rfl) n550872_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550872_1_0 n550872_1_1 rfl rfl) n550872_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550872_2_0 n550872_2_1 rfl rfl) n550872_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550872_3_0 n550872_3_1 rfl rfl) n550872_3_2 rfl (by rw [mus10_len]))

theorem good550868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550868 :=
  Sausage.Small.P55.Rows.U19539.unit H

theorem good550810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550810 :=
  Sausage.Small.P55.Rows.U19538.unit H

theorem good551041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551041 :=
  Sausage.Small.P55.Rows.U19537.unit H

theorem good551042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551042 :=
  Sausage.Small.P55.Rows.U19536.unit H

theorem good551117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551117 :=
  Sausage.Small.P55.Rows.U19535.unit H

theorem good551149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551149 :=
  Sausage.Small.P55.Rows.U19534.unit H

theorem good551150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551150 :=
  Sausage.Small.P55.Rows.U19533.unit H

theorem good551157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551157 :=
  Sausage.Small.P55.Rows.U19532.unit H

theorem good551158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551158 :=
  Sausage.Small.P55.Rows.U19531.unit H

theorem good551173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551173 :=
  Sausage.Small.P55.Rows.U19530.unit H

theorem good551205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551205 :=
  Sausage.Small.P55.Rows.U19529.unit H

theorem good551206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551206 :=
  Sausage.Small.P55.Rows.U19528.unit H

theorem good550658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550658 :=
  Sausage.Small.P55.Rows.U19527.unit H

theorem good551259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551259 :=
  Sausage.Small.P55.Rows.U19526.unit H

theorem good551260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551260 :=
  Sausage.Small.P55.Rows.U19525.unit H

theorem good922159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922159 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922159 gram922159
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922159_0_0 n922159_0_1 rfl rfl) n922159_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922159_1_0 n922159_1_1 rfl rfl) n922159_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922159_2_0 n922159_2_1 rfl rfl) n922159_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922159_3_0 n922159_3_1 rfl rfl) n922159_3_2 rfl (by rw [mus14_len]))

theorem good551256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv551256 gram551256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n551256_0_0 n551256_0_1 rfl rfl) n551256_0_2 rfl rfl) n551256_0_3 rfl rfl) n551256_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n551256_1_0 n551256_1_1 rfl rfl) n551256_1_2 rfl rfl) n551256_1_3 rfl rfl) n551256_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n551256_2_0 n551256_2_1 rfl rfl) n551256_2_2 rfl rfl) n551256_2_3 rfl rfl) n551256_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n551256_3_0 n551256_3_1 rfl rfl) n551256_3_2 rfl rfl) n551256_3_3 rfl rfl) n551256_3_4 rfl (by rw [mus24_len]))

theorem good551281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551281 :=
  Sausage.Small.P55.Rows.U19524.unit H

theorem good551289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551289 :=
  Sausage.Small.P55.Rows.U19523.unit H

theorem good551290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551290 :=
  Sausage.Small.P55.Rows.U19522.unit H

theorem good922163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922163 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922163 gram922163
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922163_0_0 n922163_0_1 rfl rfl) n922163_0_2 rfl rfl) n922163_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922163_1_0 n922163_1_1 rfl rfl) n922163_1_2 rfl rfl) n922163_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922163_2_0 n922163_2_1 rfl rfl) n922163_2_2 rfl rfl) n922163_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922163_3_0 n922163_3_1 rfl rfl) n922163_3_2 rfl rfl) n922163_3_3 rfl (by rw [mus16_len]))

theorem good551278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551278 :=
  Sausage.Small.P55.Rows.U19521.unit H

theorem good551345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551345 :=
  Sausage.Small.P55.Rows.U19520.unit H

theorem good551346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551346 :=
  Sausage.Small.P55.Rows.U19519.unit H

theorem good551342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551342 :=
  Sausage.Small.P55.Rows.U19518.unit H

theorem good551503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551503 :=
  Sausage.Small.P55.Rows.U19517.unit H

theorem good551585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551585 :=
  Sausage.Small.P55.Rows.U19516.unit H

theorem good551586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551586 :=
  Sausage.Small.P55.Rows.U19515.unit H

theorem good551677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551677 :=
  Sausage.Small.P55.Rows.U19514.unit H

theorem good551678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551678 :=
  Sausage.Small.P55.Rows.U19513.unit H

theorem good551785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551785 :=
  Sausage.Small.P55.Rows.U19512.unit H

theorem good551786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551786 :=
  Sausage.Small.P55.Rows.U19511.unit H

theorem good552029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552029 :=
  Sausage.Small.P55.Rows.U19510.unit H

theorem good552057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552057 :=
  Sausage.Small.P55.Rows.U19509.unit H

theorem good552058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552058 :=
  Sausage.Small.P55.Rows.U19508.unit H

theorem good552056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552056 :=
  Sausage.Small.P55.Rows.U19507.unit H

theorem good552157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552157 :=
  Sausage.Small.P55.Rows.U19506.unit H

theorem good552158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552158 :=
  Sausage.Small.P55.Rows.U19505.unit H

theorem good551334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551334 :=
  Sausage.Small.P55.Rows.U19504.unit H

theorem good552177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552177 :=
  Sausage.Small.P55.Rows.U19503.unit H

theorem good552191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552191 :=
  Sausage.Small.P55.Rows.U19502.unit H

theorem good552199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552199 :=
  Sausage.Small.P55.Rows.U19501.unit H

theorem good552200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552200 :=
  Sausage.Small.P55.Rows.U19500.unit H

theorem good552198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552198 :=
  Sausage.Small.P55.Rows.U19499.unit H

theorem good552190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552190 :=
  Sausage.Small.P55.Rows.U19498.unit H

theorem good552188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv552188 gram552188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552188_0_0 n552188_0_1 rfl rfl) n552188_0_2 rfl rfl) n552188_0_3 rfl rfl) n552188_0_4 rfl rfl) n552188_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552188_1_0 n552188_1_1 rfl rfl) n552188_1_2 rfl rfl) n552188_1_3 rfl rfl) n552188_1_4 rfl rfl) n552188_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552188_2_0 n552188_2_1 rfl rfl) n552188_2_2 rfl rfl) n552188_2_3 rfl rfl) n552188_2_4 rfl rfl) n552188_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552188_3_0 n552188_3_1 rfl rfl) n552188_3_2 rfl rfl) n552188_3_3 rfl rfl) n552188_3_4 rfl rfl) n552188_3_5 rfl (by rw [mus28_len]))

theorem good552241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552241 :=
  Sausage.Small.P55.Rows.U19497.unit H

theorem good552261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552261 :=
  Sausage.Small.P55.Rows.U19496.unit H

theorem good552262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552262 :=
  Sausage.Small.P55.Rows.U19495.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good550267 H) (allFloors_cons (good550268 H) (allFloors_cons (good550311 H) (allFloors_cons (good550312 H) (allFloors_cons (good550345 H) (allFloors_cons (good550373 H) (allFloors_cons (good550407 H) (allFloors_cons (good550408 H) (allFloors_cons (good550463 H) (allFloors_cons (good550475 H) (allFloors_cons (good550476 H) (allFloors_cons (good550493 H) (allFloors_cons (good550494 H) (allFloors_cons (good550342 H) (allFloors_cons (good550523 H) (allFloors_cons (good550533 H) (allFloors_cons (good550547 H) (allFloors_cons (good550548 H) (allFloors_cons (good922151 H) (allFloors_cons (good550520 H) (allFloors_cons (good550338 H) (allFloors_cons (good550264 H) (allFloors_cons (good550595 H) (allFloors_cons (good550609 H) (allFloors_cons (good550610 H) (allFloors_cons (good550619 H) (allFloors_cons (good550620 H) (allFloors_cons (good550663 H) (allFloors_cons (good550683 H) (allFloors_cons (good550684 H) (allFloors_cons (good550711 H) (allFloors_cons (good550712 H) (allFloors_cons (good550727 H) (allFloors_cons (good550728 H) (allFloors_cons (good550708 H) (allFloors_cons (good550813 H) (allFloors_cons (good550835 H) (allFloors_cons (good550836 H) (allFloors_cons (good550875 H) (allFloors_cons (good550876 H) (allFloors_cons (good550874 H) (allFloors_cons (good550872 H) (allFloors_cons (good550868 H) (allFloors_cons (good550810 H) (allFloors_cons (good551041 H) (allFloors_cons (good551042 H) (allFloors_cons (good551117 H) (allFloors_cons (good551149 H) (allFloors_cons (good551150 H) (allFloors_cons (good551157 H) (allFloors_cons (good551158 H) (allFloors_cons (good551173 H) (allFloors_cons (good551205 H) (allFloors_cons (good551206 H) (allFloors_cons (good550658 H) (allFloors_cons (good551259 H) (allFloors_cons (good551260 H) (allFloors_cons (good922159 H) (allFloors_cons (good551256 H) (allFloors_cons (good551281 H) (allFloors_cons (good551289 H) (allFloors_cons (good551290 H) (allFloors_cons (good922163 H) (allFloors_cons (good551278 H) (allFloors_cons (good551345 H) (allFloors_cons (good551346 H) (allFloors_cons (good551342 H) (allFloors_cons (good551503 H) (allFloors_cons (good551585 H) (allFloors_cons (good551586 H) (allFloors_cons (good551677 H) (allFloors_cons (good551678 H) (allFloors_cons (good551785 H) (allFloors_cons (good551786 H) (allFloors_cons (good552029 H) (allFloors_cons (good552057 H) (allFloors_cons (good552058 H) (allFloors_cons (good552056 H) (allFloors_cons (good552157 H) (allFloors_cons (good552158 H) (allFloors_cons (good551334 H) (allFloors_cons (good552177 H) (allFloors_cons (good552191 H) (allFloors_cons (good552199 H) (allFloors_cons (good552200 H) (allFloors_cons (good552198 H) (allFloors_cons (good552190 H) (allFloors_cons (good552188 H) (allFloors_cons (good552241 H) (allFloors_cons (good552261 H) (allFloors_cons (good552262 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53207
