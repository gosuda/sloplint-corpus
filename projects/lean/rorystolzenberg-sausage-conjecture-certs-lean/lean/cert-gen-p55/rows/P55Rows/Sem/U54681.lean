import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54681
import P55Rows.Sem.U49484
import P55Rows.Sem.U49483
import P55Rows.Sem.U49482
import P55Rows.Sem.U49481
import P55Rows.Sem.U49480
import P55Rows.Sem.U49479
import P55Rows.Sem.U49478
import P55Rows.Sem.U49477
import P55Rows.Sem.U49476
import P55Rows.Sem.U49475
import P55Rows.Sem.U49474
import P55Rows.Sem.U49473
import P55Rows.Sem.U49472
import P55Rows.Sem.U49471
import P55Rows.Sem.U49470
import P55Rows.Sem.U49469
import P55Rows.Sem.U49468
import P55Rows.Sem.U49467
import P55Rows.Sem.U49466
import P55Rows.Sem.U49465
import P55Rows.Sem.U49464
import P55Rows.Sem.U49463
import P55Rows.Sem.U49462
import P55Rows.Sem.U49461
import P55Rows.Sem.U49460
import P55Rows.Sem.U49459
import P55Rows.Sem.U49458
import P55Rows.Sem.U49457
import P55Rows.Sem.U49456
import P55Rows.Sem.U49455
import P55Rows.Sem.U49454
import P55Rows.Sem.U49453
import P55Rows.Sem.U49452
import P55Rows.Sem.U49451
import P55Rows.Sem.U49450
import P55Rows.Sem.U49449
import P55Rows.Sem.U49448
import P55Rows.Sem.U49447
import P55Rows.Sem.U49446
import P55Rows.Sem.U49445
import P55Rows.Sem.U49444
import P55Rows.Sem.U49443
import P55Rows.Sem.U49442
import P55Rows.Sem.U49441
import P55Rows.Sem.U49440
import P55Rows.Sem.U49439
import P55Rows.Sem.U49438
import P55Rows.Sem.U49437
import P55Rows.Sem.U49436
import P55Rows.Sem.U49435
import P55Rows.Sem.U49434
import P55Rows.Sem.U49433
import P55Rows.Sem.U49432
import P55Rows.Sem.U49431
import P55Rows.Sem.U49430
import P55Rows.Sem.U49429
import P55Rows.Sem.U49428
import P55Rows.Sem.U49427
import P55Rows.Sem.U49426
import P55Rows.Sem.U49425
import P55Rows.Sem.U49424
import P55Rows.Sem.U49423
import P55Rows.Sem.U49422
import P55Rows.Sem.U49421
import P55Rows.Sem.U49420
import P55Rows.Sem.U49419
import P55Rows.Sem.U49418
import P55Rows.Sem.U49417
import P55Rows.Sem.U49416
import P55Rows.Sem.U49415
import P55Rows.Sem.U49414
import P55Rows.Sem.U49413
import P55Rows.Sem.U49412
import P55Rows.Sem.U49411
import P55Rows.Sem.U49410
import P55Rows.Sem.U49409

/-!
# (5,5) certificate: unit U54681, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54681: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54681

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47869 :=
  Sausage.Small.P55.Rows.U49484.unit H

theorem good47893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47893 :=
  Sausage.Small.P55.Rows.U49483.unit H

theorem good47894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47894 :=
  Sausage.Small.P55.Rows.U49482.unit H

theorem good47917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47917 :=
  Sausage.Small.P55.Rows.U49481.unit H

theorem good47918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47918 :=
  Sausage.Small.P55.Rows.U49480.unit H

theorem good47939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47939 :=
  Sausage.Small.P55.Rows.U49479.unit H

theorem good47953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47953 :=
  Sausage.Small.P55.Rows.U49478.unit H

theorem good47954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv47954 gram47954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47954_0_0 n47954_0_1 rfl rfl) n47954_0_2 rfl rfl) n47954_0_3 rfl rfl) n47954_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47954_1_0 n47954_1_1 rfl rfl) n47954_1_2 rfl rfl) n47954_1_3 rfl rfl) n47954_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47954_2_0 n47954_2_1 rfl rfl) n47954_2_2 rfl rfl) n47954_2_3 rfl rfl) n47954_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47954_3_0 n47954_3_1 rfl rfl) n47954_3_2 rfl rfl) n47954_3_3 rfl rfl) n47954_3_4 rfl (by rw [mus24_len]))

theorem good47952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47952 :=
  Sausage.Small.P55.Rows.U49477.unit H

theorem good47973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47973 :=
  Sausage.Small.P55.Rows.U49476.unit H

theorem good47974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47974 :=
  Sausage.Small.P55.Rows.U49475.unit H

theorem good47995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47995 :=
  Sausage.Small.P55.Rows.U49474.unit H

theorem good47996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47996 :=
  Sausage.Small.P55.Rows.U49473.unit H

theorem good48023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48023 :=
  Sausage.Small.P55.Rows.U49472.unit H

theorem good48024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48024 :=
  Sausage.Small.P55.Rows.U49471.unit H

theorem good48041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48041 :=
  Sausage.Small.P55.Rows.U49470.unit H

theorem good48042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48042 :=
  Sausage.Small.P55.Rows.U49469.unit H

theorem good48079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48079 :=
  Sausage.Small.P55.Rows.U49468.unit H

theorem good48080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48080 :=
  Sausage.Small.P55.Rows.U49467.unit H

theorem good48076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv48076 gram48076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48076_0_0 n48076_0_1 rfl rfl) n48076_0_2 rfl rfl) n48076_0_3 rfl rfl) n48076_0_4 rfl rfl) n48076_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48076_1_0 n48076_1_1 rfl rfl) n48076_1_2 rfl rfl) n48076_1_3 rfl rfl) n48076_1_4 rfl rfl) n48076_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48076_2_0 n48076_2_1 rfl rfl) n48076_2_2 rfl rfl) n48076_2_3 rfl rfl) n48076_2_4 rfl rfl) n48076_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48076_3_0 n48076_3_1 rfl rfl) n48076_3_2 rfl rfl) n48076_3_3 rfl rfl) n48076_3_4 rfl rfl) n48076_3_5 rfl (by rw [mus28_len]))

theorem good48074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48074 :=
  Sausage.Small.P55.Rows.U49466.unit H

theorem good48111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48111 :=
  Sausage.Small.P55.Rows.U49465.unit H

theorem good48112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48112 :=
  Sausage.Small.P55.Rows.U49464.unit H

theorem good48151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48151 :=
  Sausage.Small.P55.Rows.U49463.unit H

theorem good48152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48152 :=
  Sausage.Small.P55.Rows.U49462.unit H

theorem good48150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48150 :=
  Sausage.Small.P55.Rows.U49461.unit H

theorem good48195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48195 :=
  Sausage.Small.P55.Rows.U49460.unit H

theorem good48196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48196 :=
  Sausage.Small.P55.Rows.U49459.unit H

theorem good48229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48229 :=
  Sausage.Small.P55.Rows.U49458.unit H

theorem good48247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48247 :=
  Sausage.Small.P55.Rows.U49457.unit H

theorem good48248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48248 :=
  Sausage.Small.P55.Rows.U49456.unit H

theorem good48269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48269 :=
  Sausage.Small.P55.Rows.U49455.unit H

theorem good48270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48270 :=
  Sausage.Small.P55.Rows.U49454.unit H

theorem good48291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48291 :=
  Sausage.Small.P55.Rows.U49453.unit H

theorem good48292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48292 :=
  Sausage.Small.P55.Rows.U49452.unit H

theorem good48319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48319 :=
  Sausage.Small.P55.Rows.U49451.unit H

theorem good48320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48320 :=
  Sausage.Small.P55.Rows.U49450.unit H

theorem good48341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48341 :=
  Sausage.Small.P55.Rows.U49449.unit H

theorem good48353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48353 :=
  Sausage.Small.P55.Rows.U49448.unit H

theorem good48354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48354 :=
  Sausage.Small.P55.Rows.U49447.unit H

theorem good48371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48371 :=
  Sausage.Small.P55.Rows.U49446.unit H

theorem good48372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48372 :=
  Sausage.Small.P55.Rows.U49445.unit H

theorem good48397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48397 :=
  Sausage.Small.P55.Rows.U49444.unit H

theorem good48398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48398 :=
  Sausage.Small.P55.Rows.U49443.unit H

theorem good48431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48431 :=
  Sausage.Small.P55.Rows.U49442.unit H

theorem good48432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48432 :=
  Sausage.Small.P55.Rows.U49441.unit H

theorem good48453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48453 :=
  Sausage.Small.P55.Rows.U49440.unit H

theorem good48454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48454 :=
  Sausage.Small.P55.Rows.U49439.unit H

theorem good48477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48477 :=
  Sausage.Small.P55.Rows.U49438.unit H

theorem good48495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48495 :=
  Sausage.Small.P55.Rows.U49437.unit H

theorem good48496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48496 :=
  Sausage.Small.P55.Rows.U49436.unit H

theorem good48519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48519 :=
  Sausage.Small.P55.Rows.U49435.unit H

theorem good48520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48520 :=
  Sausage.Small.P55.Rows.U49434.unit H

theorem good48561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48561 :=
  Sausage.Small.P55.Rows.U49433.unit H

theorem good48575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48575 :=
  Sausage.Small.P55.Rows.U49432.unit H

theorem good919840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919840 gram919840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_0_0 n919840_0_1 rfl rfl) n919840_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_1_0 n919840_1_1 rfl rfl) n919840_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_2_0 n919840_2_1 rfl rfl) n919840_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_3_0 n919840_3_1 rfl rfl) n919840_3_2 rfl (by rw [mus12_len]))

theorem good48574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48574 :=
  Sausage.Small.P55.Rows.U49431.unit H

theorem good48560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48560 :=
  Sausage.Small.P55.Rows.U49430.unit H

theorem good48623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48623 :=
  Sausage.Small.P55.Rows.U49429.unit H

theorem good48624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48624 :=
  Sausage.Small.P55.Rows.U49428.unit H

theorem good48622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48622 :=
  Sausage.Small.P55.Rows.U49427.unit H

theorem good48671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48671 :=
  Sausage.Small.P55.Rows.U49426.unit H

theorem good48672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48672 :=
  Sausage.Small.P55.Rows.U49425.unit H

theorem good48711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48711 :=
  Sausage.Small.P55.Rows.U49424.unit H

theorem good48712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48712 :=
  Sausage.Small.P55.Rows.U49423.unit H

theorem good47860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47860 :=
  Sausage.Small.P55.Rows.U49422.unit H

theorem good48733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48733 :=
  Sausage.Small.P55.Rows.U49421.unit H

theorem good48734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48734 :=
  Sausage.Small.P55.Rows.U49420.unit H

theorem good48767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48767 :=
  Sausage.Small.P55.Rows.U49419.unit H

theorem good48768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48768 :=
  Sausage.Small.P55.Rows.U49418.unit H

theorem good48803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48803 :=
  Sausage.Small.P55.Rows.U49417.unit H

theorem good48813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48813 :=
  Sausage.Small.P55.Rows.U49416.unit H

theorem good48829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48829 :=
  Sausage.Small.P55.Rows.U49415.unit H

theorem good48830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48830 :=
  Sausage.Small.P55.Rows.U49414.unit H

theorem good922348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922348 gram922348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922348_0_0 n922348_0_1 rfl rfl) n922348_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922348_1_0 n922348_1_1 rfl rfl) n922348_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922348_2_0 n922348_2_1 rfl rfl) n922348_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922348_3_0 n922348_3_1 rfl rfl) n922348_3_2 rfl (by rw [mus12_len]))

theorem good48854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48854 :=
  Sausage.Small.P55.Rows.U49413.unit H

theorem good48865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48865 :=
  Sausage.Small.P55.Rows.U49412.unit H

theorem good48866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48866 :=
  Sausage.Small.P55.Rows.U49411.unit H

theorem good48728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48728 :=
  Sausage.Small.P55.Rows.U49410.unit H

theorem good48726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48726 :=
  Sausage.Small.P55.Rows.U49409.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47869 H) (allFloors_cons (good47893 H) (allFloors_cons (good47894 H) (allFloors_cons (good47917 H) (allFloors_cons (good47918 H) (allFloors_cons (good47939 H) (allFloors_cons (good47953 H) (allFloors_cons (good47954 H) (allFloors_cons (good47952 H) (allFloors_cons (good47973 H) (allFloors_cons (good47974 H) (allFloors_cons (good47995 H) (allFloors_cons (good47996 H) (allFloors_cons (good48023 H) (allFloors_cons (good48024 H) (allFloors_cons (good48041 H) (allFloors_cons (good48042 H) (allFloors_cons (good48079 H) (allFloors_cons (good48080 H) (allFloors_cons (good48076 H) (allFloors_cons (good48074 H) (allFloors_cons (good48111 H) (allFloors_cons (good48112 H) (allFloors_cons (good48151 H) (allFloors_cons (good48152 H) (allFloors_cons (good48150 H) (allFloors_cons (good48195 H) (allFloors_cons (good48196 H) (allFloors_cons (good48229 H) (allFloors_cons (good48247 H) (allFloors_cons (good48248 H) (allFloors_cons (good48269 H) (allFloors_cons (good48270 H) (allFloors_cons (good48291 H) (allFloors_cons (good48292 H) (allFloors_cons (good48319 H) (allFloors_cons (good48320 H) (allFloors_cons (good48341 H) (allFloors_cons (good48353 H) (allFloors_cons (good48354 H) (allFloors_cons (good48371 H) (allFloors_cons (good48372 H) (allFloors_cons (good48397 H) (allFloors_cons (good48398 H) (allFloors_cons (good48431 H) (allFloors_cons (good48432 H) (allFloors_cons (good48453 H) (allFloors_cons (good48454 H) (allFloors_cons (good48477 H) (allFloors_cons (good48495 H) (allFloors_cons (good48496 H) (allFloors_cons (good48519 H) (allFloors_cons (good48520 H) (allFloors_cons (good48561 H) (allFloors_cons (good48575 H) (allFloors_cons (good919840 H) (allFloors_cons (good48574 H) (allFloors_cons (good48560 H) (allFloors_cons (good48623 H) (allFloors_cons (good48624 H) (allFloors_cons (good48622 H) (allFloors_cons (good48671 H) (allFloors_cons (good48672 H) (allFloors_cons (good48711 H) (allFloors_cons (good48712 H) (allFloors_cons (good47860 H) (allFloors_cons (good48733 H) (allFloors_cons (good48734 H) (allFloors_cons (good48767 H) (allFloors_cons (good48768 H) (allFloors_cons (good48803 H) (allFloors_cons (good48813 H) (allFloors_cons (good48829 H) (allFloors_cons (good48830 H) (allFloors_cons (good922348 H) (allFloors_cons (good48854 H) (allFloors_cons (good48865 H) (allFloors_cons (good48866 H) (allFloors_cons (good48728 H) (allFloors_cons (good48726 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54681
