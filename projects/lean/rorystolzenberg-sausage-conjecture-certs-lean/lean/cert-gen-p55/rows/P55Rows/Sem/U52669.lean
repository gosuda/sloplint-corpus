import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52669
import P55Rows.Sem.U2517
import P55Rows.Sem.U2516
import P55Rows.Sem.U2515
import P55Rows.Sem.U2514
import P55Rows.Sem.U2513
import P55Rows.Sem.U2512
import P55Rows.Sem.U2511
import P55Rows.Sem.U2510
import P55Rows.Sem.U2509
import P55Rows.Sem.U2508
import P55Rows.Sem.U2507
import P55Rows.Sem.U2506
import P55Rows.Sem.U2505
import P55Rows.Sem.U2504
import P55Rows.Sem.U2503
import P55Rows.Sem.U2502
import P55Rows.Sem.U2501
import P55Rows.Sem.U2500
import P55Rows.Sem.U2499
import P55Rows.Sem.U2498
import P55Rows.Sem.U2497
import P55Rows.Sem.U2496
import P55Rows.Sem.U2495
import P55Rows.Sem.U2494
import P55Rows.Sem.U2493
import P55Rows.Sem.U2492
import P55Rows.Sem.U2491
import P55Rows.Sem.U2490
import P55Rows.Sem.U2489
import P55Rows.Sem.U2488
import P55Rows.Sem.U2487
import P55Rows.Sem.U2486
import P55Rows.Sem.U2485
import P55Rows.Sem.U2484
import P55Rows.Sem.U2483
import P55Rows.Sem.U2482
import P55Rows.Sem.U2481
import P55Rows.Sem.U2480
import P55Rows.Sem.U2479
import P55Rows.Sem.U2478
import P55Rows.Sem.U2477
import P55Rows.Sem.U2476
import P55Rows.Sem.U2475
import P55Rows.Sem.U2474
import P55Rows.Sem.U2473
import P55Rows.Sem.U2472
import P55Rows.Sem.U2471
import P55Rows.Sem.U2470
import P55Rows.Sem.U2469
import P55Rows.Sem.U2468
import P55Rows.Sem.U2467
import P55Rows.Sem.U2466
import P55Rows.Sem.U2465
import P55Rows.Sem.U2464
import P55Rows.Sem.U2463
import P55Rows.Sem.U2462
import P55Rows.Sem.U2461
import P55Rows.Sem.U2460
import P55Rows.Sem.U2459
import P55Rows.Sem.U2458

/-!
# (5,5) certificate: unit U52669, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52669: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52669

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good869383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869383 :=
  Sausage.Small.P55.Rows.U2517.unit H

theorem good869384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869384 :=
  Sausage.Small.P55.Rows.U2516.unit H

theorem good869413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869413 :=
  Sausage.Small.P55.Rows.U2515.unit H

theorem good869414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869414 :=
  Sausage.Small.P55.Rows.U2514.unit H

theorem good869445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869445 :=
  Sausage.Small.P55.Rows.U2513.unit H

theorem good869446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869446 :=
  Sausage.Small.P55.Rows.U2512.unit H

theorem good869444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869444 :=
  Sausage.Small.P55.Rows.U2511.unit H

theorem good869495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869495 :=
  Sausage.Small.P55.Rows.U2510.unit H

theorem good869527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869527 :=
  Sausage.Small.P55.Rows.U2509.unit H

theorem good869528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869528 :=
  Sausage.Small.P55.Rows.U2508.unit H

theorem good869537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869537 :=
  Sausage.Small.P55.Rows.U2507.unit H

theorem good869571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869571 :=
  Sausage.Small.P55.Rows.U2506.unit H

theorem good869572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869572 :=
  Sausage.Small.P55.Rows.U2505.unit H

theorem good869585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869585 :=
  Sausage.Small.P55.Rows.U2504.unit H

theorem good869586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869586 :=
  Sausage.Small.P55.Rows.U2503.unit H

theorem good869607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869607 :=
  Sausage.Small.P55.Rows.U2502.unit H

theorem good869641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869641 :=
  Sausage.Small.P55.Rows.U2501.unit H

theorem good869642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869642 :=
  Sausage.Small.P55.Rows.U2500.unit H

theorem good869661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869661 :=
  Sausage.Small.P55.Rows.U2499.unit H

theorem good869662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869662 :=
  Sausage.Small.P55.Rows.U2498.unit H

theorem good869681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869681 :=
  Sausage.Small.P55.Rows.U2497.unit H

theorem good869713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869713 :=
  Sausage.Small.P55.Rows.U2496.unit H

theorem good869714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869714 :=
  Sausage.Small.P55.Rows.U2495.unit H

theorem good869712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869712 :=
  Sausage.Small.P55.Rows.U2494.unit H

theorem good869374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869374 :=
  Sausage.Small.P55.Rows.U2493.unit H

theorem good869779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869779 :=
  Sausage.Small.P55.Rows.U2492.unit H

theorem good869780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869780 :=
  Sausage.Small.P55.Rows.U2491.unit H

theorem good869841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869841 :=
  Sausage.Small.P55.Rows.U2490.unit H

theorem good869873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869873 :=
  Sausage.Small.P55.Rows.U2489.unit H

theorem good869874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869874 :=
  Sausage.Small.P55.Rows.U2488.unit H

theorem good921225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921225 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921225 gram921225
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921225_0_0 n921225_0_1 rfl rfl) n921225_0_2 rfl rfl) n921225_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921225_1_0 n921225_1_1 rfl rfl) n921225_1_2 rfl rfl) n921225_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921225_2_0 n921225_2_1 rfl rfl) n921225_2_2 rfl rfl) n921225_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921225_3_0 n921225_3_1 rfl rfl) n921225_3_2 rfl rfl) n921225_3_3 rfl (by rw [mus18_len]))

theorem good869772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869772 :=
  Sausage.Small.P55.Rows.U2487.unit H

theorem good869917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869917 :=
  Sausage.Small.P55.Rows.U2486.unit H

theorem good869918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869918 :=
  Sausage.Small.P55.Rows.U2485.unit H

theorem good869916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869916 :=
  Sausage.Small.P55.Rows.U2484.unit H

theorem good870005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870005 :=
  Sausage.Small.P55.Rows.U2483.unit H

theorem good870039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870039 :=
  Sausage.Small.P55.Rows.U2482.unit H

theorem good870040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870040 :=
  Sausage.Small.P55.Rows.U2481.unit H

theorem good870053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870053 :=
  Sausage.Small.P55.Rows.U2480.unit H

theorem good870054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870054 :=
  Sausage.Small.P55.Rows.U2479.unit H

theorem good870075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870075 :=
  Sausage.Small.P55.Rows.U2478.unit H

theorem good870107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870107 :=
  Sausage.Small.P55.Rows.U2477.unit H

theorem good870108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870108 :=
  Sausage.Small.P55.Rows.U2476.unit H

theorem good870163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870163 :=
  Sausage.Small.P55.Rows.U2475.unit H

theorem good870164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870164 :=
  Sausage.Small.P55.Rows.U2474.unit H

theorem good870241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870241 :=
  Sausage.Small.P55.Rows.U2473.unit H

theorem good870273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870273 :=
  Sausage.Small.P55.Rows.U2472.unit H

theorem good870274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870274 :=
  Sausage.Small.P55.Rows.U2471.unit H

theorem good870313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870313 :=
  Sausage.Small.P55.Rows.U2470.unit H

theorem good870345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870345 :=
  Sausage.Small.P55.Rows.U2469.unit H

theorem good870346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870346 :=
  Sausage.Small.P55.Rows.U2468.unit H

theorem good919734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919734 gram919734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_0_0 n919734_0_1 rfl rfl) n919734_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_1_0 n919734_1_1 rfl rfl) n919734_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_2_0 n919734_2_1 rfl rfl) n919734_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_3_0 n919734_3_1 rfl rfl) n919734_3_2 rfl (by rw [mus10_len]))

theorem good870412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870412 :=
  Sausage.Small.P55.Rows.U2467.unit H

theorem good870410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv870410 gram870410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n870410_0_0 n870410_0_1 rfl rfl) n870410_0_2 rfl rfl) n870410_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n870410_1_0 n870410_1_1 rfl rfl) n870410_1_2 rfl rfl) n870410_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n870410_2_0 n870410_2_1 rfl rfl) n870410_2_2 rfl rfl) n870410_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n870410_3_0 n870410_3_1 rfl rfl) n870410_3_2 rfl rfl) n870410_3_3 rfl (by rw [mus18_len]))

theorem good870408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv870408 gram870408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n870408_0_0 n870408_0_1 rfl rfl) n870408_0_2 rfl rfl) n870408_0_3 rfl rfl) n870408_0_4 rfl rfl) n870408_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n870408_1_0 n870408_1_1 rfl rfl) n870408_1_2 rfl rfl) n870408_1_3 rfl rfl) n870408_1_4 rfl rfl) n870408_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n870408_2_0 n870408_2_1 rfl rfl) n870408_2_2 rfl rfl) n870408_2_3 rfl rfl) n870408_2_4 rfl rfl) n870408_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n870408_3_0 n870408_3_1 rfl rfl) n870408_3_2 rfl rfl) n870408_3_3 rfl rfl) n870408_3_4 rfl rfl) n870408_3_5 rfl (by rw [mus28_len]))

theorem good870433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870433 :=
  Sausage.Small.P55.Rows.U2466.unit H

theorem good870434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870434 :=
  Sausage.Small.P55.Rows.U2465.unit H

theorem good870463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870463 :=
  Sausage.Small.P55.Rows.U2464.unit H

theorem good870464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870464 :=
  Sausage.Small.P55.Rows.U2463.unit H

theorem good870495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870495 :=
  Sausage.Small.P55.Rows.U2462.unit H

theorem good870496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870496 :=
  Sausage.Small.P55.Rows.U2461.unit H

theorem good870525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870525 :=
  Sausage.Small.P55.Rows.U2460.unit H

theorem good870526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870526 :=
  Sausage.Small.P55.Rows.U2459.unit H

theorem good921234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921234 gram921234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_0_0 n921234_0_1 rfl rfl) n921234_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_1_0 n921234_1_1 rfl rfl) n921234_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_2_0 n921234_2_1 rfl rfl) n921234_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_3_0 n921234_3_1 rfl rfl) n921234_3_2 rfl (by rw [mus10_len]))

theorem good870424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870424 :=
  Sausage.Small.P55.Rows.U2458.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good869383 H) (allFloors_cons (good869384 H) (allFloors_cons (good869413 H) (allFloors_cons (good869414 H) (allFloors_cons (good869445 H) (allFloors_cons (good869446 H) (allFloors_cons (good869444 H) (allFloors_cons (good869495 H) (allFloors_cons (good869527 H) (allFloors_cons (good869528 H) (allFloors_cons (good869537 H) (allFloors_cons (good869571 H) (allFloors_cons (good869572 H) (allFloors_cons (good869585 H) (allFloors_cons (good869586 H) (allFloors_cons (good869607 H) (allFloors_cons (good869641 H) (allFloors_cons (good869642 H) (allFloors_cons (good869661 H) (allFloors_cons (good869662 H) (allFloors_cons (good869681 H) (allFloors_cons (good869713 H) (allFloors_cons (good869714 H) (allFloors_cons (good869712 H) (allFloors_cons (good869374 H) (allFloors_cons (good869779 H) (allFloors_cons (good869780 H) (allFloors_cons (good869841 H) (allFloors_cons (good869873 H) (allFloors_cons (good869874 H) (allFloors_cons (good921225 H) (allFloors_cons (good869772 H) (allFloors_cons (good869917 H) (allFloors_cons (good869918 H) (allFloors_cons (good869916 H) (allFloors_cons (good870005 H) (allFloors_cons (good870039 H) (allFloors_cons (good870040 H) (allFloors_cons (good870053 H) (allFloors_cons (good870054 H) (allFloors_cons (good870075 H) (allFloors_cons (good870107 H) (allFloors_cons (good870108 H) (allFloors_cons (good870163 H) (allFloors_cons (good870164 H) (allFloors_cons (good870241 H) (allFloors_cons (good870273 H) (allFloors_cons (good870274 H) (allFloors_cons (good870313 H) (allFloors_cons (good870345 H) (allFloors_cons (good870346 H) (allFloors_cons (good919734 H) (allFloors_cons (good870412 H) (allFloors_cons (good870410 H) (allFloors_cons (good870408 H) (allFloors_cons (good870433 H) (allFloors_cons (good870434 H) (allFloors_cons (good870463 H) (allFloors_cons (good870464 H) (allFloors_cons (good870495 H) (allFloors_cons (good870496 H) (allFloors_cons (good870525 H) (allFloors_cons (good870526 H) (allFloors_cons (good921234 H) (allFloors_cons (good870424 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52669
