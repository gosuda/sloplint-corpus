import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52671
import P55Rows.Sem.U2612
import P55Rows.Sem.U2611
import P55Rows.Sem.U2610
import P55Rows.Sem.U2609
import P55Rows.Sem.U2608
import P55Rows.Sem.U2607
import P55Rows.Sem.U2606
import P55Rows.Sem.U2605
import P55Rows.Sem.U2604
import P55Rows.Sem.U2603
import P55Rows.Sem.U2602
import P55Rows.Sem.U2601
import P55Rows.Sem.U2600
import P55Rows.Sem.U2599
import P55Rows.Sem.U2598
import P55Rows.Sem.U2597
import P55Rows.Sem.U2596
import P55Rows.Sem.U2595
import P55Rows.Sem.U2594
import P55Rows.Sem.U2593
import P55Rows.Sem.U2592
import P55Rows.Sem.U2591
import P55Rows.Sem.U2590
import P55Rows.Sem.U2589
import P55Rows.Sem.U2588
import P55Rows.Sem.U2587
import P55Rows.Sem.U2586
import P55Rows.Sem.U2585
import P55Rows.Sem.U2584
import P55Rows.Sem.U2583
import P55Rows.Sem.U2582
import P55Rows.Sem.U2581
import P55Rows.Sem.U2580
import P55Rows.Sem.U2579
import P55Rows.Sem.U2578
import P55Rows.Sem.U2577
import P55Rows.Sem.U2576
import P55Rows.Sem.U2575
import P55Rows.Sem.U2574
import P55Rows.Sem.U2573
import P55Rows.Sem.U2572
import P55Rows.Sem.U2571
import P55Rows.Sem.U2570
import P55Rows.Sem.U2569
import P55Rows.Sem.U2568
import P55Rows.Sem.U2567
import P55Rows.Sem.U2566
import P55Rows.Sem.U2565
import P55Rows.Sem.U2564
import P55Rows.Sem.U2563
import P55Rows.Sem.U2562
import P55Rows.Sem.U2561
import P55Rows.Sem.U2560
import P55Rows.Sem.U2559
import P55Rows.Sem.U2558
import P55Rows.Sem.U2557
import P55Rows.Sem.U2556
import P55Rows.Sem.U2555
import P55Rows.Sem.U2554
import P55Rows.Sem.U2553
import P55Rows.Sem.U2552
import P55Rows.Sem.U2551
import P55Rows.Sem.U2550
import P55Rows.Sem.U2549
import P55Rows.Sem.U2548
import P55Rows.Sem.U2547

/-!
# (5,5) certificate: unit U52671, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52671: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52671

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good867195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867195 :=
  Sausage.Small.P55.Rows.U2612.unit H

theorem good867196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867196 :=
  Sausage.Small.P55.Rows.U2611.unit H

theorem good867315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867315 :=
  Sausage.Small.P55.Rows.U2610.unit H

theorem good867316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867316 :=
  Sausage.Small.P55.Rows.U2609.unit H

theorem good867399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867399 :=
  Sausage.Small.P55.Rows.U2608.unit H

theorem good867431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867431 :=
  Sausage.Small.P55.Rows.U2607.unit H

theorem good867432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867432 :=
  Sausage.Small.P55.Rows.U2606.unit H

theorem good867463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867463 :=
  Sausage.Small.P55.Rows.U2605.unit H

theorem good867464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867464 :=
  Sausage.Small.P55.Rows.U2604.unit H

theorem good867493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867493 :=
  Sausage.Small.P55.Rows.U2603.unit H

theorem good867494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867494 :=
  Sausage.Small.P55.Rows.U2602.unit H

theorem good867527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867527 :=
  Sausage.Small.P55.Rows.U2601.unit H

theorem good921244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921244 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921244
    xt921244_0 xt921244_1 xt921244_2 xt921244_3

theorem good867541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867541 :=
  Sausage.Small.P55.Rows.U2600.unit H

theorem good919744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919744 gram919744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_0_0 n919744_0_1 rfl rfl) n919744_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_1_0 n919744_1_1 rfl rfl) n919744_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_2_0 n919744_2_1 rfl rfl) n919744_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_3_0 n919744_3_1 rfl rfl) n919744_3_2 rfl (by rw [mus12_len]))

theorem good867573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867573 :=
  Sausage.Small.P55.Rows.U2599.unit H

theorem good867574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867574 :=
  Sausage.Small.P55.Rows.U2598.unit H

theorem good867613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867613 :=
  Sausage.Small.P55.Rows.U2597.unit H

theorem good867645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867645 :=
  Sausage.Small.P55.Rows.U2596.unit H

theorem good867646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867646 :=
  Sausage.Small.P55.Rows.U2595.unit H

theorem good867667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867667 :=
  Sausage.Small.P55.Rows.U2594.unit H

theorem good867699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867699 :=
  Sausage.Small.P55.Rows.U2593.unit H

theorem good867700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867700 :=
  Sausage.Small.P55.Rows.U2592.unit H

theorem good867731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867731 :=
  Sausage.Small.P55.Rows.U2591.unit H

theorem good867732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867732 :=
  Sausage.Small.P55.Rows.U2590.unit H

theorem good867761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867761 :=
  Sausage.Small.P55.Rows.U2589.unit H

theorem good867762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867762 :=
  Sausage.Small.P55.Rows.U2588.unit H

theorem good867662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867662 :=
  Sausage.Small.P55.Rows.U2587.unit H

theorem good867801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867801 :=
  Sausage.Small.P55.Rows.U2586.unit H

theorem good867802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867802 :=
  Sausage.Small.P55.Rows.U2585.unit H

theorem good867855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867855 :=
  Sausage.Small.P55.Rows.U2584.unit H

theorem good867856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867856 :=
  Sausage.Small.P55.Rows.U2583.unit H

theorem good921248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921248 gram921248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_0_0 n921248_0_1 rfl rfl) n921248_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_1_0 n921248_1_1 rfl rfl) n921248_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_2_0 n921248_2_1 rfl rfl) n921248_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_3_0 n921248_3_1 rfl rfl) n921248_3_2 rfl (by rw [mus10_len]))

theorem good921249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921249 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921249 gram921249
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921249_0_0 n921249_0_1 rfl rfl) n921249_0_2 rfl rfl) n921249_0_3 rfl rfl) n921249_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921249_1_0 n921249_1_1 rfl rfl) n921249_1_2 rfl rfl) n921249_1_3 rfl rfl) n921249_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921249_2_0 n921249_2_1 rfl rfl) n921249_2_2 rfl rfl) n921249_2_3 rfl rfl) n921249_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921249_3_0 n921249_3_1 rfl rfl) n921249_3_2 rfl rfl) n921249_3_3 rfl rfl) n921249_3_4 rfl (by rw [mus20_len]))

theorem good919748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919748 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919748
    xt919748_0 xt919748_1 xt919748_2 xt919748_3

theorem good867925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867925 :=
  Sausage.Small.P55.Rows.U2582.unit H

theorem good867989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867989 :=
  Sausage.Small.P55.Rows.U2581.unit H

theorem good867990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867990 :=
  Sausage.Small.P55.Rows.U2580.unit H

theorem good868053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868053 :=
  Sausage.Small.P55.Rows.U2579.unit H

theorem good868054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868054 :=
  Sausage.Small.P55.Rows.U2578.unit H

theorem good868052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868052 :=
  Sausage.Small.P55.Rows.U2577.unit H

theorem good868157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868157 :=
  Sausage.Small.P55.Rows.U2576.unit H

theorem good868158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868158 :=
  Sausage.Small.P55.Rows.U2575.unit H

theorem good868187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868187 :=
  Sausage.Small.P55.Rows.U2574.unit H

theorem good868188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868188 :=
  Sausage.Small.P55.Rows.U2573.unit H

theorem good868221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868221 :=
  Sausage.Small.P55.Rows.U2572.unit H

theorem good868222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868222 :=
  Sausage.Small.P55.Rows.U2571.unit H

theorem good868277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868277 :=
  Sausage.Small.P55.Rows.U2570.unit H

theorem good868309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868309 :=
  Sausage.Small.P55.Rows.U2569.unit H

theorem good868319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868319 :=
  Sausage.Small.P55.Rows.U2568.unit H

theorem good868320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868320 :=
  Sausage.Small.P55.Rows.U2567.unit H

theorem good868343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868343 :=
  Sausage.Small.P55.Rows.U2566.unit H

theorem good868344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868344 :=
  Sausage.Small.P55.Rows.U2565.unit H

theorem good868377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868377 :=
  Sausage.Small.P55.Rows.U2564.unit H

theorem good868378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868378 :=
  Sausage.Small.P55.Rows.U2563.unit H

theorem good868417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868417 :=
  Sausage.Small.P55.Rows.U2562.unit H

theorem good868445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868445 :=
  Sausage.Small.P55.Rows.U2561.unit H

theorem good868446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868446 :=
  Sausage.Small.P55.Rows.U2560.unit H

theorem good868505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868505 :=
  Sausage.Small.P55.Rows.U2559.unit H

theorem good868506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868506 :=
  Sausage.Small.P55.Rows.U2558.unit H

theorem good868535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868535 :=
  Sausage.Small.P55.Rows.U2557.unit H

theorem good868536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868536 :=
  Sausage.Small.P55.Rows.U2556.unit H

theorem good868569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868569 :=
  Sausage.Small.P55.Rows.U2555.unit H

theorem good868570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868570 :=
  Sausage.Small.P55.Rows.U2554.unit H

theorem good868568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868568 :=
  Sausage.Small.P55.Rows.U2553.unit H

theorem good868498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868498 :=
  Sausage.Small.P55.Rows.U2552.unit H

theorem good868655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868655 :=
  Sausage.Small.P55.Rows.U2551.unit H

theorem good868656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868656 :=
  Sausage.Small.P55.Rows.U2550.unit H

theorem good868717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868717 :=
  Sausage.Small.P55.Rows.U2549.unit H

theorem good868718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868718 :=
  Sausage.Small.P55.Rows.U2548.unit H

theorem good921254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921254 gram921254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921254_0_0 n921254_0_1 rfl rfl) n921254_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921254_1_0 n921254_1_1 rfl rfl) n921254_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921254_2_0 n921254_2_1 rfl rfl) n921254_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921254_3_0 n921254_3_1 rfl rfl) n921254_3_2 rfl (by rw [mus10_len]))

theorem good868648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868648 :=
  Sausage.Small.P55.Rows.U2547.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good867195 H) (allFloors_cons (good867196 H) (allFloors_cons (good867315 H) (allFloors_cons (good867316 H) (allFloors_cons (good867399 H) (allFloors_cons (good867431 H) (allFloors_cons (good867432 H) (allFloors_cons (good867463 H) (allFloors_cons (good867464 H) (allFloors_cons (good867493 H) (allFloors_cons (good867494 H) (allFloors_cons (good867527 H) (allFloors_cons (good921244 H) (allFloors_cons (good867541 H) (allFloors_cons (good919744 H) (allFloors_cons (good867573 H) (allFloors_cons (good867574 H) (allFloors_cons (good867613 H) (allFloors_cons (good867645 H) (allFloors_cons (good867646 H) (allFloors_cons (good867667 H) (allFloors_cons (good867699 H) (allFloors_cons (good867700 H) (allFloors_cons (good867731 H) (allFloors_cons (good867732 H) (allFloors_cons (good867761 H) (allFloors_cons (good867762 H) (allFloors_cons (good867662 H) (allFloors_cons (good867801 H) (allFloors_cons (good867802 H) (allFloors_cons (good867855 H) (allFloors_cons (good867856 H) (allFloors_cons (good921248 H) (allFloors_cons (good921249 H) (allFloors_cons (good919748 H) (allFloors_cons (good867925 H) (allFloors_cons (good867989 H) (allFloors_cons (good867990 H) (allFloors_cons (good868053 H) (allFloors_cons (good868054 H) (allFloors_cons (good868052 H) (allFloors_cons (good868157 H) (allFloors_cons (good868158 H) (allFloors_cons (good868187 H) (allFloors_cons (good868188 H) (allFloors_cons (good868221 H) (allFloors_cons (good868222 H) (allFloors_cons (good868277 H) (allFloors_cons (good868309 H) (allFloors_cons (good868319 H) (allFloors_cons (good868320 H) (allFloors_cons (good868343 H) (allFloors_cons (good868344 H) (allFloors_cons (good868377 H) (allFloors_cons (good868378 H) (allFloors_cons (good868417 H) (allFloors_cons (good868445 H) (allFloors_cons (good868446 H) (allFloors_cons (good868505 H) (allFloors_cons (good868506 H) (allFloors_cons (good868535 H) (allFloors_cons (good868536 H) (allFloors_cons (good868569 H) (allFloors_cons (good868570 H) (allFloors_cons (good868568 H) (allFloors_cons (good868498 H) (allFloors_cons (good868655 H) (allFloors_cons (good868656 H) (allFloors_cons (good868717 H) (allFloors_cons (good868718 H) (allFloors_cons (good921254 H) (allFloors_cons (good868648 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52671
