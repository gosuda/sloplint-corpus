import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54823
import P55Rows.Sem.U51494
import P55Rows.Sem.U51493
import P55Rows.Sem.U51492
import P55Rows.Sem.U51491
import P55Rows.Sem.U51490
import P55Rows.Sem.U51489
import P55Rows.Sem.U51488
import P55Rows.Sem.U51487
import P55Rows.Sem.U51486
import P55Rows.Sem.U51485
import P55Rows.Sem.U51484
import P55Rows.Sem.U51483
import P55Rows.Sem.U51482
import P55Rows.Sem.U51481
import P55Rows.Sem.U51480
import P55Rows.Sem.U51479
import P55Rows.Sem.U51478
import P55Rows.Sem.U51477
import P55Rows.Sem.U51476
import P55Rows.Sem.U51475
import P55Rows.Sem.U51474
import P55Rows.Sem.U51473
import P55Rows.Sem.U51472
import P55Rows.Sem.U51471
import P55Rows.Sem.U51470
import P55Rows.Sem.U51469
import P55Rows.Sem.U51468
import P55Rows.Sem.U51467
import P55Rows.Sem.U51466
import P55Rows.Sem.U51465
import P55Rows.Sem.U51464
import P55Rows.Sem.U51463
import P55Rows.Sem.U51462
import P55Rows.Sem.U51461
import P55Rows.Sem.U51460
import P55Rows.Sem.U51459
import P55Rows.Sem.U51458
import P55Rows.Sem.U51457
import P55Rows.Sem.U51456
import P55Rows.Sem.U51455
import P55Rows.Sem.U51454
import P55Rows.Sem.U51453
import P55Rows.Sem.U51452
import P55Rows.Sem.U51451
import P55Rows.Sem.U51450
import P55Rows.Sem.U51449
import P55Rows.Sem.U51448
import P55Rows.Sem.U51447
import P55Rows.Sem.U51446
import P55Rows.Sem.U51445
import P55Rows.Sem.U51444
import P55Rows.Sem.U51443
import P55Rows.Sem.U51442
import P55Rows.Sem.U51441
import P55Rows.Sem.U51440
import P55Rows.Sem.U51439
import P55Rows.Sem.U51438
import P55Rows.Sem.U51437
import P55Rows.Sem.U51436
import P55Rows.Sem.U51435
import P55Rows.Sem.U51434
import P55Rows.Sem.U51433
import P55Rows.Sem.U51432
import P55Rows.Sem.U51431
import P55Rows.Sem.U51430
import P55Rows.Sem.U51429
import P55Rows.Sem.U51428
import P55Rows.Sem.U51427
import P55Rows.Sem.U51426
import P55Rows.Sem.U51425
import P55Rows.Sem.U51424
import P55Rows.Sem.U51423
import P55Rows.Sem.U51422
import P55Rows.Sem.U51421
import P55Rows.Sem.U51420

/-!
# (5,5) certificate: unit U54823, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54823: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54823

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good14937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14937 :=
  Sausage.Small.P55.Rows.U51494.unit H

theorem good14961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14961 :=
  Sausage.Small.P55.Rows.U51493.unit H

theorem good14962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14962 :=
  Sausage.Small.P55.Rows.U51492.unit H

theorem good14985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14985 :=
  Sausage.Small.P55.Rows.U51491.unit H

theorem good14986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14986 :=
  Sausage.Small.P55.Rows.U51490.unit H

theorem good15009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15009 :=
  Sausage.Small.P55.Rows.U51489.unit H

theorem good15023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15023 :=
  Sausage.Small.P55.Rows.U51488.unit H

theorem good15024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15024 :=
  Sausage.Small.P55.Rows.U51487.unit H

theorem good15047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15047 :=
  Sausage.Small.P55.Rows.U51486.unit H

theorem good15048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15048 :=
  Sausage.Small.P55.Rows.U51485.unit H

theorem good15071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15071 :=
  Sausage.Small.P55.Rows.U51484.unit H

theorem good15072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15072 :=
  Sausage.Small.P55.Rows.U51483.unit H

theorem good15101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15101 :=
  Sausage.Small.P55.Rows.U51482.unit H

theorem good15117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15117 :=
  Sausage.Small.P55.Rows.U51481.unit H

theorem good15118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15118 :=
  Sausage.Small.P55.Rows.U51480.unit H

theorem good15145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15145 :=
  Sausage.Small.P55.Rows.U51479.unit H

theorem good15146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15146 :=
  Sausage.Small.P55.Rows.U51478.unit H

theorem good15144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15144 :=
  Sausage.Small.P55.Rows.U51477.unit H

theorem good15221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15221 :=
  Sausage.Small.P55.Rows.U51476.unit H

theorem good15222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15222 :=
  Sausage.Small.P55.Rows.U51475.unit H

theorem good15241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15241 :=
  Sausage.Small.P55.Rows.U51474.unit H

theorem good15242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15242 :=
  Sausage.Small.P55.Rows.U51473.unit H

theorem good15265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15265 :=
  Sausage.Small.P55.Rows.U51472.unit H

theorem good15266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15266 :=
  Sausage.Small.P55.Rows.U51471.unit H

theorem good15299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15299 :=
  Sausage.Small.P55.Rows.U51470.unit H

theorem good15317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15317 :=
  Sausage.Small.P55.Rows.U51469.unit H

theorem good15318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15318 :=
  Sausage.Small.P55.Rows.U51468.unit H

theorem good15341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15341 :=
  Sausage.Small.P55.Rows.U51467.unit H

theorem good15342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15342 :=
  Sausage.Small.P55.Rows.U51466.unit H

theorem good15365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15365 :=
  Sausage.Small.P55.Rows.U51465.unit H

theorem good15379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15379 :=
  Sausage.Small.P55.Rows.U51464.unit H

theorem good15380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15380 :=
  Sausage.Small.P55.Rows.U51463.unit H

theorem good15403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15403 :=
  Sausage.Small.P55.Rows.U51462.unit H

theorem good15404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15404 :=
  Sausage.Small.P55.Rows.U51461.unit H

theorem good15427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15427 :=
  Sausage.Small.P55.Rows.U51460.unit H

theorem good15443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15443 :=
  Sausage.Small.P55.Rows.U51459.unit H

theorem good15444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15444 :=
  Sausage.Small.P55.Rows.U51458.unit H

theorem good15469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15469 :=
  Sausage.Small.P55.Rows.U51457.unit H

theorem good15470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15470 :=
  Sausage.Small.P55.Rows.U51456.unit H

theorem good15505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15505 :=
  Sausage.Small.P55.Rows.U51455.unit H

theorem good15506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15506 :=
  Sausage.Small.P55.Rows.U51454.unit H

theorem good15543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15543 :=
  Sausage.Small.P55.Rows.U51453.unit H

theorem good15544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15544 :=
  Sausage.Small.P55.Rows.U51452.unit H

theorem good15565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15565 :=
  Sausage.Small.P55.Rows.U51451.unit H

theorem good15566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15566 :=
  Sausage.Small.P55.Rows.U51450.unit H

theorem good15595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15595 :=
  Sausage.Small.P55.Rows.U51449.unit H

theorem good15596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15596 :=
  Sausage.Small.P55.Rows.U51448.unit H

theorem good15615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15615 :=
  Sausage.Small.P55.Rows.U51447.unit H

theorem good15616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15616 :=
  Sausage.Small.P55.Rows.U51446.unit H

theorem good15635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15635 :=
  Sausage.Small.P55.Rows.U51445.unit H

theorem good15636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15636 :=
  Sausage.Small.P55.Rows.U51444.unit H

theorem good15675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15675 :=
  Sausage.Small.P55.Rows.U51443.unit H

theorem good15676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15676 :=
  Sausage.Small.P55.Rows.U51442.unit H

theorem good15674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15674 :=
  Sausage.Small.P55.Rows.U51441.unit H

theorem good15751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15751 :=
  Sausage.Small.P55.Rows.U51440.unit H

theorem good15752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15752 :=
  Sausage.Small.P55.Rows.U51439.unit H

theorem good15750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15750 :=
  Sausage.Small.P55.Rows.U51438.unit H

theorem good15801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15801 :=
  Sausage.Small.P55.Rows.U51437.unit H

theorem good15802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15802 :=
  Sausage.Small.P55.Rows.U51436.unit H

theorem good14930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14930 :=
  Sausage.Small.P55.Rows.U51435.unit H

theorem good14928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14928 :=
  Sausage.Small.P55.Rows.U51434.unit H

theorem good15867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15867 :=
  Sausage.Small.P55.Rows.U51433.unit H

theorem good15868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15868 :=
  Sausage.Small.P55.Rows.U51432.unit H

theorem good15901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15901 :=
  Sausage.Small.P55.Rows.U51431.unit H

theorem good15902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15902 :=
  Sausage.Small.P55.Rows.U51430.unit H

theorem good15937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15937 :=
  Sausage.Small.P55.Rows.U51429.unit H

theorem good15947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15947 :=
  Sausage.Small.P55.Rows.U51428.unit H

theorem good15963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15963 :=
  Sausage.Small.P55.Rows.U51427.unit H

theorem good15964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15964 :=
  Sausage.Small.P55.Rows.U51426.unit H

theorem good920706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920706 gram920706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_0_0 n920706_0_1 rfl rfl) n920706_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_1_0 n920706_1_1 rfl rfl) n920706_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_2_0 n920706_2_1 rfl rfl) n920706_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_3_0 n920706_3_1 rfl rfl) n920706_3_2 rfl (by rw [mus12_len]))

theorem good15989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15989 :=
  Sausage.Small.P55.Rows.U51425.unit H

theorem good15990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15990 :=
  Sausage.Small.P55.Rows.U51424.unit H

theorem good16005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16005 :=
  Sausage.Small.P55.Rows.U51423.unit H

theorem good16006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16006 :=
  Sausage.Small.P55.Rows.U51422.unit H

theorem good15862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15862 :=
  Sausage.Small.P55.Rows.U51421.unit H

theorem good15860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15860 :=
  Sausage.Small.P55.Rows.U51420.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good14937 H) (allFloors_cons (good14961 H) (allFloors_cons (good14962 H) (allFloors_cons (good14985 H) (allFloors_cons (good14986 H) (allFloors_cons (good15009 H) (allFloors_cons (good15023 H) (allFloors_cons (good15024 H) (allFloors_cons (good15047 H) (allFloors_cons (good15048 H) (allFloors_cons (good15071 H) (allFloors_cons (good15072 H) (allFloors_cons (good15101 H) (allFloors_cons (good15117 H) (allFloors_cons (good15118 H) (allFloors_cons (good15145 H) (allFloors_cons (good15146 H) (allFloors_cons (good15144 H) (allFloors_cons (good15221 H) (allFloors_cons (good15222 H) (allFloors_cons (good15241 H) (allFloors_cons (good15242 H) (allFloors_cons (good15265 H) (allFloors_cons (good15266 H) (allFloors_cons (good15299 H) (allFloors_cons (good15317 H) (allFloors_cons (good15318 H) (allFloors_cons (good15341 H) (allFloors_cons (good15342 H) (allFloors_cons (good15365 H) (allFloors_cons (good15379 H) (allFloors_cons (good15380 H) (allFloors_cons (good15403 H) (allFloors_cons (good15404 H) (allFloors_cons (good15427 H) (allFloors_cons (good15443 H) (allFloors_cons (good15444 H) (allFloors_cons (good15469 H) (allFloors_cons (good15470 H) (allFloors_cons (good15505 H) (allFloors_cons (good15506 H) (allFloors_cons (good15543 H) (allFloors_cons (good15544 H) (allFloors_cons (good15565 H) (allFloors_cons (good15566 H) (allFloors_cons (good15595 H) (allFloors_cons (good15596 H) (allFloors_cons (good15615 H) (allFloors_cons (good15616 H) (allFloors_cons (good15635 H) (allFloors_cons (good15636 H) (allFloors_cons (good15675 H) (allFloors_cons (good15676 H) (allFloors_cons (good15674 H) (allFloors_cons (good15751 H) (allFloors_cons (good15752 H) (allFloors_cons (good15750 H) (allFloors_cons (good15801 H) (allFloors_cons (good15802 H) (allFloors_cons (good14930 H) (allFloors_cons (good14928 H) (allFloors_cons (good15867 H) (allFloors_cons (good15868 H) (allFloors_cons (good15901 H) (allFloors_cons (good15902 H) (allFloors_cons (good15937 H) (allFloors_cons (good15947 H) (allFloors_cons (good15963 H) (allFloors_cons (good15964 H) (allFloors_cons (good920706 H) (allFloors_cons (good15989 H) (allFloors_cons (good15990 H) (allFloors_cons (good16005 H) (allFloors_cons (good16006 H) (allFloors_cons (good15862 H) (allFloors_cons (good15860 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54823
