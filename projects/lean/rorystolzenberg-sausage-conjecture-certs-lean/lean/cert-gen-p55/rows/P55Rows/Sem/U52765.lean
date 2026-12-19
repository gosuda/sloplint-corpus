import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52765
import P55Rows.Sem.U5531
import P55Rows.Sem.U5530
import P55Rows.Sem.U5529
import P55Rows.Sem.U5528
import P55Rows.Sem.U5527
import P55Rows.Sem.U5526
import P55Rows.Sem.U5525
import P55Rows.Sem.U5524
import P55Rows.Sem.U5523
import P55Rows.Sem.U5522
import P55Rows.Sem.U5521
import P55Rows.Sem.U5520
import P55Rows.Sem.U5519
import P55Rows.Sem.U5518
import P55Rows.Sem.U5517
import P55Rows.Sem.U5516
import P55Rows.Sem.U5515
import P55Rows.Sem.U5514
import P55Rows.Sem.U5513
import P55Rows.Sem.U5512
import P55Rows.Sem.U5511
import P55Rows.Sem.U5510
import P55Rows.Sem.U5509
import P55Rows.Sem.U5508
import P55Rows.Sem.U5507
import P55Rows.Sem.U5506
import P55Rows.Sem.U5505
import P55Rows.Sem.U5504
import P55Rows.Sem.U5503
import P55Rows.Sem.U5502
import P55Rows.Sem.U5501
import P55Rows.Sem.U5500
import P55Rows.Sem.U5499
import P55Rows.Sem.U5498
import P55Rows.Sem.U5497
import P55Rows.Sem.U5496
import P55Rows.Sem.U5495
import P55Rows.Sem.U5494
import P55Rows.Sem.U5493
import P55Rows.Sem.U5492
import P55Rows.Sem.U5491
import P55Rows.Sem.U5490
import P55Rows.Sem.U5489
import P55Rows.Sem.U5488
import P55Rows.Sem.U5487
import P55Rows.Sem.U5486
import P55Rows.Sem.U5485
import P55Rows.Sem.U5484
import P55Rows.Sem.U5483
import P55Rows.Sem.U5482
import P55Rows.Sem.U5481
import P55Rows.Sem.U5480
import P55Rows.Sem.U5479
import P55Rows.Sem.U5478
import P55Rows.Sem.U5477
import P55Rows.Sem.U5476
import P55Rows.Sem.U5475
import P55Rows.Sem.U5474
import P55Rows.Sem.U5473
import P55Rows.Sem.U5472
import P55Rows.Sem.U5471
import P55Rows.Sem.U5470
import P55Rows.Sem.U5469

/-!
# (5,5) certificate: unit U52765, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52765: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52765

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good817863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817863 :=
  Sausage.Small.P55.Rows.U5531.unit H

theorem good817864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817864 :=
  Sausage.Small.P55.Rows.U5530.unit H

theorem good817935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817935 :=
  Sausage.Small.P55.Rows.U5529.unit H

theorem good817975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817975 :=
  Sausage.Small.P55.Rows.U5528.unit H

theorem good817976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817976 :=
  Sausage.Small.P55.Rows.U5527.unit H

theorem good818025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818025 :=
  Sausage.Small.P55.Rows.U5526.unit H

theorem good818026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818026 :=
  Sausage.Small.P55.Rows.U5525.unit H

theorem good818024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818024 :=
  Sausage.Small.P55.Rows.U5524.unit H

theorem good818089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818089 :=
  Sausage.Small.P55.Rows.U5523.unit H

theorem good818090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818090 :=
  Sausage.Small.P55.Rows.U5522.unit H

theorem good818088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818088 :=
  Sausage.Small.P55.Rows.U5521.unit H

theorem good818167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818167 :=
  Sausage.Small.P55.Rows.U5520.unit H

theorem good818185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818185 :=
  Sausage.Small.P55.Rows.U5519.unit H

theorem good818186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818186 :=
  Sausage.Small.P55.Rows.U5518.unit H

theorem good818205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818205 :=
  Sausage.Small.P55.Rows.U5517.unit H

theorem good818206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818206 :=
  Sausage.Small.P55.Rows.U5516.unit H

theorem good818202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818202 :=
  Sausage.Small.P55.Rows.U5515.unit H

theorem good818164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818164 :=
  Sausage.Small.P55.Rows.U5514.unit H

theorem good818247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818247 :=
  Sausage.Small.P55.Rows.U5513.unit H

theorem good818248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818248 :=
  Sausage.Small.P55.Rows.U5512.unit H

theorem good818246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818246 :=
  Sausage.Small.P55.Rows.U5511.unit H

theorem good818267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818267 :=
  Sausage.Small.P55.Rows.U5510.unit H

theorem good818279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818279 :=
  Sausage.Small.P55.Rows.U5509.unit H

theorem good818280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818280 :=
  Sausage.Small.P55.Rows.U5508.unit H

theorem good818297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818297 :=
  Sausage.Small.P55.Rows.U5507.unit H

theorem good818298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818298 :=
  Sausage.Small.P55.Rows.U5506.unit H

theorem good818311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818311 :=
  Sausage.Small.P55.Rows.U5505.unit H

theorem good818312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818312 :=
  Sausage.Small.P55.Rows.U5504.unit H

theorem good919961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919961 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919961 gram919961
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919961_0_0 n919961_0_1 rfl rfl) n919961_0_2 rfl rfl) n919961_0_3 rfl rfl) n919961_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919961_1_0 n919961_1_1 rfl rfl) n919961_1_2 rfl rfl) n919961_1_3 rfl rfl) n919961_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919961_2_0 n919961_2_1 rfl rfl) n919961_2_2 rfl rfl) n919961_2_3 rfl rfl) n919961_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919961_3_0 n919961_3_1 rfl rfl) n919961_3_2 rfl rfl) n919961_3_3 rfl rfl) n919961_3_4 rfl (by rw [mus20_len]))

theorem good919962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919962 gram919962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_0_0 n919962_0_1 rfl rfl) n919962_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_1_0 n919962_1_1 rfl rfl) n919962_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_2_0 n919962_2_1 rfl rfl) n919962_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_3_0 n919962_3_1 rfl rfl) n919962_3_2 rfl (by rw [mus14_len]))

theorem good818329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818329 :=
  Sausage.Small.P55.Rows.U5503.unit H

theorem good818341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818341 :=
  Sausage.Small.P55.Rows.U5502.unit H

theorem good818342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818342 :=
  Sausage.Small.P55.Rows.U5501.unit H

theorem good818359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818359 :=
  Sausage.Small.P55.Rows.U5500.unit H

theorem good818360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818360 :=
  Sausage.Small.P55.Rows.U5499.unit H

theorem good818375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818375 :=
  Sausage.Small.P55.Rows.U5498.unit H

theorem good919963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919963 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919963 gram919963
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_0_0 n919963_0_1 rfl rfl) n919963_0_2 rfl rfl) n919963_0_3 rfl rfl) n919963_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_1_0 n919963_1_1 rfl rfl) n919963_1_2 rfl rfl) n919963_1_3 rfl rfl) n919963_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_2_0 n919963_2_1 rfl rfl) n919963_2_2 rfl rfl) n919963_2_3 rfl rfl) n919963_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_3_0 n919963_3_1 rfl rfl) n919963_3_2 rfl rfl) n919963_3_3 rfl rfl) n919963_3_4 rfl (by rw [mus20_len]))

theorem good919964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919964 gram919964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_0_0 n919964_0_1 rfl rfl) n919964_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_1_0 n919964_1_1 rfl rfl) n919964_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_2_0 n919964_2_1 rfl rfl) n919964_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_3_0 n919964_3_1 rfl rfl) n919964_3_2 rfl (by rw [mus14_len]))

theorem good818391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818391 :=
  Sausage.Small.P55.Rows.U5497.unit H

theorem good818392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818392 :=
  Sausage.Small.P55.Rows.U5496.unit H

theorem good818415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818415 :=
  Sausage.Small.P55.Rows.U5495.unit H

theorem good818416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818416 :=
  Sausage.Small.P55.Rows.U5494.unit H

theorem good818441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818441 :=
  Sausage.Small.P55.Rows.U5493.unit H

theorem good818442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818442 :=
  Sausage.Small.P55.Rows.U5492.unit H

theorem good818451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818451 :=
  Sausage.Small.P55.Rows.U5491.unit H

theorem good818452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818452 :=
  Sausage.Small.P55.Rows.U5490.unit H

theorem good818471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818471 :=
  Sausage.Small.P55.Rows.U5489.unit H

theorem good818483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818483 :=
  Sausage.Small.P55.Rows.U5488.unit H

theorem good818484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818484 :=
  Sausage.Small.P55.Rows.U5487.unit H

theorem good818501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818501 :=
  Sausage.Small.P55.Rows.U5486.unit H

theorem good818502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818502 :=
  Sausage.Small.P55.Rows.U5485.unit H

theorem good818515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818515 :=
  Sausage.Small.P55.Rows.U5484.unit H

theorem good818516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818516 :=
  Sausage.Small.P55.Rows.U5483.unit H

theorem good818533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818533 :=
  Sausage.Small.P55.Rows.U5482.unit H

theorem good818545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818545 :=
  Sausage.Small.P55.Rows.U5481.unit H

theorem good818546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818546 :=
  Sausage.Small.P55.Rows.U5480.unit H

theorem good818532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818532 :=
  Sausage.Small.P55.Rows.U5479.unit H

theorem good818565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818565 :=
  Sausage.Small.P55.Rows.U5478.unit H

theorem good818566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818566 :=
  Sausage.Small.P55.Rows.U5477.unit H

theorem good818564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818564 :=
  Sausage.Small.P55.Rows.U5476.unit H

theorem good818562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818562 :=
  Sausage.Small.P55.Rows.U5475.unit H

theorem good818591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818591 :=
  Sausage.Small.P55.Rows.U5474.unit H

theorem good818611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818611 :=
  Sausage.Small.P55.Rows.U5473.unit H

theorem good818612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818612 :=
  Sausage.Small.P55.Rows.U5472.unit H

theorem good818627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818627 :=
  Sausage.Small.P55.Rows.U5471.unit H

theorem good818628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818628 :=
  Sausage.Small.P55.Rows.U5470.unit H

theorem good818626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818626 :=
  Sausage.Small.P55.Rows.U5469.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good817863 H) (allFloors_cons (good817864 H) (allFloors_cons (good817935 H) (allFloors_cons (good817975 H) (allFloors_cons (good817976 H) (allFloors_cons (good818025 H) (allFloors_cons (good818026 H) (allFloors_cons (good818024 H) (allFloors_cons (good818089 H) (allFloors_cons (good818090 H) (allFloors_cons (good818088 H) (allFloors_cons (good818167 H) (allFloors_cons (good818185 H) (allFloors_cons (good818186 H) (allFloors_cons (good818205 H) (allFloors_cons (good818206 H) (allFloors_cons (good818202 H) (allFloors_cons (good818164 H) (allFloors_cons (good818247 H) (allFloors_cons (good818248 H) (allFloors_cons (good818246 H) (allFloors_cons (good818267 H) (allFloors_cons (good818279 H) (allFloors_cons (good818280 H) (allFloors_cons (good818297 H) (allFloors_cons (good818298 H) (allFloors_cons (good818311 H) (allFloors_cons (good818312 H) (allFloors_cons (good919961 H) (allFloors_cons (good919962 H) (allFloors_cons (good818329 H) (allFloors_cons (good818341 H) (allFloors_cons (good818342 H) (allFloors_cons (good818359 H) (allFloors_cons (good818360 H) (allFloors_cons (good818375 H) (allFloors_cons (good919963 H) (allFloors_cons (good919964 H) (allFloors_cons (good818391 H) (allFloors_cons (good818392 H) (allFloors_cons (good818415 H) (allFloors_cons (good818416 H) (allFloors_cons (good818441 H) (allFloors_cons (good818442 H) (allFloors_cons (good818451 H) (allFloors_cons (good818452 H) (allFloors_cons (good818471 H) (allFloors_cons (good818483 H) (allFloors_cons (good818484 H) (allFloors_cons (good818501 H) (allFloors_cons (good818502 H) (allFloors_cons (good818515 H) (allFloors_cons (good818516 H) (allFloors_cons (good818533 H) (allFloors_cons (good818545 H) (allFloors_cons (good818546 H) (allFloors_cons (good818532 H) (allFloors_cons (good818565 H) (allFloors_cons (good818566 H) (allFloors_cons (good818564 H) (allFloors_cons (good818562 H) (allFloors_cons (good818591 H) (allFloors_cons (good818611 H) (allFloors_cons (good818612 H) (allFloors_cons (good818627 H) (allFloors_cons (good818628 H) (allFloors_cons (good818626 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52765
