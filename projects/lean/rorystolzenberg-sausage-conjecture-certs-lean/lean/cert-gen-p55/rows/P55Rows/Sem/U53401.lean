import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53401
import P55Rows.Sem.U22563
import P55Rows.Sem.U22562
import P55Rows.Sem.U22561
import P55Rows.Sem.U22560
import P55Rows.Sem.U22559
import P55Rows.Sem.U22558
import P55Rows.Sem.U22557
import P55Rows.Sem.U22556
import P55Rows.Sem.U22555
import P55Rows.Sem.U22554
import P55Rows.Sem.U22553
import P55Rows.Sem.U22552
import P55Rows.Sem.U22551
import P55Rows.Sem.U22550
import P55Rows.Sem.U22549
import P55Rows.Sem.U22548
import P55Rows.Sem.U22547
import P55Rows.Sem.U22546
import P55Rows.Sem.U22545
import P55Rows.Sem.U22544
import P55Rows.Sem.U22543
import P55Rows.Sem.U22542
import P55Rows.Sem.U22541
import P55Rows.Sem.U22540
import P55Rows.Sem.U22539
import P55Rows.Sem.U22538
import P55Rows.Sem.U22537
import P55Rows.Sem.U22536
import P55Rows.Sem.U22535
import P55Rows.Sem.U22534
import P55Rows.Sem.U22533
import P55Rows.Sem.U22532
import P55Rows.Sem.U22531
import P55Rows.Sem.U22530
import P55Rows.Sem.U22529
import P55Rows.Sem.U22528
import P55Rows.Sem.U22527
import P55Rows.Sem.U22526
import P55Rows.Sem.U22525
import P55Rows.Sem.U22524
import P55Rows.Sem.U22523
import P55Rows.Sem.U22522
import P55Rows.Sem.U22521
import P55Rows.Sem.U22520
import P55Rows.Sem.U22519
import P55Rows.Sem.U22518
import P55Rows.Sem.U22517
import P55Rows.Sem.U22516
import P55Rows.Sem.U22515
import P55Rows.Sem.U22514
import P55Rows.Sem.U22513
import P55Rows.Sem.U22512
import P55Rows.Sem.U22511
import P55Rows.Sem.U22510
import P55Rows.Sem.U22509
import P55Rows.Sem.U22508
import P55Rows.Sem.U22507
import P55Rows.Sem.U22506
import P55Rows.Sem.U22505
import P55Rows.Sem.U22504
import P55Rows.Sem.U22503
import P55Rows.Sem.U22502
import P55Rows.Sem.U22501
import P55Rows.Sem.U22500
import P55Rows.Sem.U22499
import P55Rows.Sem.U22498
import P55Rows.Sem.U22497
import P55Rows.Sem.U22496
import P55Rows.Sem.U22495
import P55Rows.Sem.U22494
import P55Rows.Sem.U22493
import P55Rows.Sem.U22492
import P55Rows.Sem.U22491

/-!
# (5,5) certificate: unit U53401, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53401: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53401

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good501003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501003 :=
  Sausage.Small.P55.Rows.U22563.unit H

theorem good501013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501013 :=
  Sausage.Small.P55.Rows.U22562.unit H

theorem good501019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501019 :=
  Sausage.Small.P55.Rows.U22561.unit H

theorem good501020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501020 :=
  Sausage.Small.P55.Rows.U22560.unit H

theorem good501037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501037 :=
  Sausage.Small.P55.Rows.U22559.unit H

theorem good501038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501038 :=
  Sausage.Small.P55.Rows.U22558.unit H

theorem good501045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501045 :=
  Sausage.Small.P55.Rows.U22557.unit H

theorem good501046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501046 :=
  Sausage.Small.P55.Rows.U22556.unit H

theorem good501067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501067 :=
  Sausage.Small.P55.Rows.U22555.unit H

theorem good501071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501071 :=
  Sausage.Small.P55.Rows.U22554.unit H

theorem good501072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501072 :=
  Sausage.Small.P55.Rows.U22553.unit H

theorem good501081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501081 :=
  Sausage.Small.P55.Rows.U22552.unit H

theorem good501087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501087 :=
  Sausage.Small.P55.Rows.U22551.unit H

theorem good501088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501088 :=
  Sausage.Small.P55.Rows.U22550.unit H

theorem good501101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501101 :=
  Sausage.Small.P55.Rows.U22549.unit H

theorem good501102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501102 :=
  Sausage.Small.P55.Rows.U22548.unit H

theorem good501121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501121 :=
  Sausage.Small.P55.Rows.U22547.unit H

theorem good501122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501122 :=
  Sausage.Small.P55.Rows.U22546.unit H

theorem good501149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501149 :=
  Sausage.Small.P55.Rows.U22545.unit H

theorem good501150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501150 :=
  Sausage.Small.P55.Rows.U22544.unit H

theorem good501167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501167 :=
  Sausage.Small.P55.Rows.U22543.unit H

theorem good501179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501179 :=
  Sausage.Small.P55.Rows.U22542.unit H

theorem good501180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501180 :=
  Sausage.Small.P55.Rows.U22541.unit H

theorem good501000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv501000 gram501000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501000_0_0 n501000_0_1 rfl rfl) n501000_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501000_1_0 n501000_1_1 rfl rfl) n501000_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501000_2_0 n501000_2_1 rfl rfl) n501000_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501000_3_0 n501000_3_1 rfl rfl) n501000_3_2 rfl (by rw [mus14_len]))

theorem good500998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv500998 gram500998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500998_0_0 n500998_0_1 rfl rfl) n500998_0_2 rfl rfl) n500998_0_3 rfl rfl) n500998_0_4 rfl rfl) n500998_0_5 rfl rfl) n500998_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500998_1_0 n500998_1_1 rfl rfl) n500998_1_2 rfl rfl) n500998_1_3 rfl rfl) n500998_1_4 rfl rfl) n500998_1_5 rfl rfl) n500998_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500998_2_0 n500998_2_1 rfl rfl) n500998_2_2 rfl rfl) n500998_2_3 rfl rfl) n500998_2_4 rfl rfl) n500998_2_5 rfl rfl) n500998_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500998_3_0 n500998_3_1 rfl rfl) n500998_3_2 rfl rfl) n500998_3_3 rfl rfl) n500998_3_4 rfl rfl) n500998_3_5 rfl rfl) n500998_3_6 rfl (by rw [mus32_len]))

theorem good500996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500996 :=
  Sausage.Small.P55.Rows.U22540.unit H

theorem good501219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501219 :=
  Sausage.Small.P55.Rows.U22539.unit H

theorem good501223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501223 :=
  Sausage.Small.P55.Rows.U22538.unit H

theorem good501224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501224 :=
  Sausage.Small.P55.Rows.U22537.unit H

theorem good501235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501235 :=
  Sausage.Small.P55.Rows.U22536.unit H

theorem good501236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501236 :=
  Sausage.Small.P55.Rows.U22535.unit H

theorem good501251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501251 :=
  Sausage.Small.P55.Rows.U22534.unit H

theorem good501252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501252 :=
  Sausage.Small.P55.Rows.U22533.unit H

theorem good501269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501269 :=
  Sausage.Small.P55.Rows.U22532.unit H

theorem good501270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501270 :=
  Sausage.Small.P55.Rows.U22531.unit H

theorem good501289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501289 :=
  Sausage.Small.P55.Rows.U22530.unit H

theorem good501290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501290 :=
  Sausage.Small.P55.Rows.U22529.unit H

theorem good501288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501288 :=
  Sausage.Small.P55.Rows.U22528.unit H

theorem good501309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501309 :=
  Sausage.Small.P55.Rows.U22527.unit H

theorem good501310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501310 :=
  Sausage.Small.P55.Rows.U22526.unit H

theorem good501331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501331 :=
  Sausage.Small.P55.Rows.U22525.unit H

theorem good501332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501332 :=
  Sausage.Small.P55.Rows.U22524.unit H

theorem good501349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501349 :=
  Sausage.Small.P55.Rows.U22523.unit H

theorem good501350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501350 :=
  Sausage.Small.P55.Rows.U22522.unit H

theorem good501375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501375 :=
  Sausage.Small.P55.Rows.U22521.unit H

theorem good501385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501385 :=
  Sausage.Small.P55.Rows.U22520.unit H

theorem good501386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501386 :=
  Sausage.Small.P55.Rows.U22519.unit H

theorem good501399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501399 :=
  Sausage.Small.P55.Rows.U22518.unit H

theorem good501423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501423 :=
  Sausage.Small.P55.Rows.U22517.unit H

theorem good501424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501424 :=
  Sausage.Small.P55.Rows.U22516.unit H

theorem good501453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501453 :=
  Sausage.Small.P55.Rows.U22515.unit H

theorem good501459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501459 :=
  Sausage.Small.P55.Rows.U22514.unit H

theorem good501460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501460 :=
  Sausage.Small.P55.Rows.U22513.unit H

theorem good501471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501471 :=
  Sausage.Small.P55.Rows.U22512.unit H

theorem good501472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501472 :=
  Sausage.Small.P55.Rows.U22511.unit H

theorem good921042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921042 gram921042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921042_0_0 n921042_0_1 rfl rfl) n921042_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921042_1_0 n921042_1_1 rfl rfl) n921042_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921042_2_0 n921042_2_1 rfl rfl) n921042_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921042_3_0 n921042_3_1 rfl rfl) n921042_3_2 rfl (by rw [mus12_len]))

theorem good921018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921018 gram921018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_0_0 n921018_0_1 rfl rfl) n921018_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_1_0 n921018_1_1 rfl rfl) n921018_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_2_0 n921018_2_1 rfl rfl) n921018_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_3_0 n921018_3_1 rfl rfl) n921018_3_2 rfl (by rw [mus14_len]))

theorem good920944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920944 gram920944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920944_0_0 n920944_0_1 rfl rfl) n920944_0_2 rfl rfl) n920944_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920944_1_0 n920944_1_1 rfl rfl) n920944_1_2 rfl rfl) n920944_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920944_2_0 n920944_2_1 rfl rfl) n920944_2_2 rfl rfl) n920944_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920944_3_0 n920944_3_1 rfl rfl) n920944_3_2 rfl rfl) n920944_3_3 rfl (by rw [mus18_len]))

theorem good920760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920760 gram920760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920760_0_0 n920760_0_1 rfl rfl) n920760_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920760_1_0 n920760_1_1 rfl rfl) n920760_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920760_2_0 n920760_2_1 rfl rfl) n920760_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920760_3_0 n920760_3_1 rfl rfl) n920760_3_2 rfl (by rw [mus10_len]))

theorem good920394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920394 gram920394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_0_0 n920394_0_1 rfl rfl) n920394_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_1_0 n920394_1_1 rfl rfl) n920394_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_2_0 n920394_2_1 rfl rfl) n920394_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_3_0 n920394_3_1 rfl rfl) n920394_3_2 rfl (by rw [mus10_len]))

theorem good919714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919714 gram919714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_0_0 n919714_0_1 rfl rfl) n919714_0_2 rfl rfl) n919714_0_3 rfl rfl) n919714_0_4 rfl rfl) n919714_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_1_0 n919714_1_1 rfl rfl) n919714_1_2 rfl rfl) n919714_1_3 rfl rfl) n919714_1_4 rfl rfl) n919714_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_2_0 n919714_2_1 rfl rfl) n919714_2_2 rfl rfl) n919714_2_3 rfl rfl) n919714_2_4 rfl rfl) n919714_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_3_0 n919714_3_1 rfl rfl) n919714_3_2 rfl rfl) n919714_3_3 rfl rfl) n919714_3_4 rfl rfl) n919714_3_5 rfl (by rw [mus28_len]))

theorem good501486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501486 :=
  Sausage.Small.P55.Rows.U22510.unit H

theorem good501497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501497 :=
  Sausage.Small.P55.Rows.U22509.unit H

theorem good501507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501507 :=
  Sausage.Small.P55.Rows.U22508.unit H

theorem good501508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501508 :=
  Sausage.Small.P55.Rows.U22507.unit H

theorem good501521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501521 :=
  Sausage.Small.P55.Rows.U22506.unit H

theorem good501533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501533 :=
  Sausage.Small.P55.Rows.U22505.unit H

theorem good501534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501534 :=
  Sausage.Small.P55.Rows.U22504.unit H

theorem good501553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501553 :=
  Sausage.Small.P55.Rows.U22503.unit H

theorem good501554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501554 :=
  Sausage.Small.P55.Rows.U22502.unit H

theorem good501567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501567 :=
  Sausage.Small.P55.Rows.U22501.unit H

theorem good501568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501568 :=
  Sausage.Small.P55.Rows.U22500.unit H

theorem good501597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501597 :=
  Sausage.Small.P55.Rows.U22499.unit H

theorem good501598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501598 :=
  Sausage.Small.P55.Rows.U22498.unit H

theorem good501609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501609 :=
  Sausage.Small.P55.Rows.U22497.unit H

theorem good501610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501610 :=
  Sausage.Small.P55.Rows.U22496.unit H

theorem good501212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv501212 gram501212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501212_0_0 n501212_0_1 rfl rfl) n501212_0_2 rfl rfl) n501212_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501212_1_0 n501212_1_1 rfl rfl) n501212_1_2 rfl rfl) n501212_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501212_2_0 n501212_2_1 rfl rfl) n501212_2_2 rfl rfl) n501212_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501212_3_0 n501212_3_1 rfl rfl) n501212_3_2 rfl rfl) n501212_3_3 rfl (by rw [mus16_len]))

theorem good501210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501210 :=
  Sausage.Small.P55.Rows.U22495.unit H

theorem good501637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501637 :=
  Sausage.Small.P55.Rows.U22494.unit H

theorem good501649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501649 :=
  Sausage.Small.P55.Rows.U22493.unit H

theorem good501650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501650 :=
  Sausage.Small.P55.Rows.U22492.unit H

theorem good501636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501636 :=
  Sausage.Small.P55.Rows.U22491.unit H

theorem good501634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv501634 gram501634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501634_0_0 n501634_0_1 rfl rfl) n501634_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501634_1_0 n501634_1_1 rfl rfl) n501634_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501634_2_0 n501634_2_1 rfl rfl) n501634_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501634_3_0 n501634_3_1 rfl rfl) n501634_3_2 rfl (by rw [mus12_len]))

theorem good921495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921495 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921495 gram921495
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921495_0_0 n921495_0_1 rfl rfl) n921495_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921495_1_0 n921495_1_1 rfl rfl) n921495_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921495_2_0 n921495_2_1 rfl rfl) n921495_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921495_3_0 n921495_3_1 rfl rfl) n921495_3_2 rfl (by rw [mus14_len]))

theorem good919716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919716 gram919716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_0_0 n919716_0_1 rfl rfl) n919716_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_1_0 n919716_1_1 rfl rfl) n919716_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_2_0 n919716_2_1 rfl rfl) n919716_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_3_0 n919716_3_1 rfl rfl) n919716_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good501003 H) (allFloors_cons (good501013 H) (allFloors_cons (good501019 H) (allFloors_cons (good501020 H) (allFloors_cons (good501037 H) (allFloors_cons (good501038 H) (allFloors_cons (good501045 H) (allFloors_cons (good501046 H) (allFloors_cons (good501067 H) (allFloors_cons (good501071 H) (allFloors_cons (good501072 H) (allFloors_cons (good501081 H) (allFloors_cons (good501087 H) (allFloors_cons (good501088 H) (allFloors_cons (good501101 H) (allFloors_cons (good501102 H) (allFloors_cons (good501121 H) (allFloors_cons (good501122 H) (allFloors_cons (good501149 H) (allFloors_cons (good501150 H) (allFloors_cons (good501167 H) (allFloors_cons (good501179 H) (allFloors_cons (good501180 H) (allFloors_cons (good501000 H) (allFloors_cons (good500998 H) (allFloors_cons (good500996 H) (allFloors_cons (good501219 H) (allFloors_cons (good501223 H) (allFloors_cons (good501224 H) (allFloors_cons (good501235 H) (allFloors_cons (good501236 H) (allFloors_cons (good501251 H) (allFloors_cons (good501252 H) (allFloors_cons (good501269 H) (allFloors_cons (good501270 H) (allFloors_cons (good501289 H) (allFloors_cons (good501290 H) (allFloors_cons (good501288 H) (allFloors_cons (good501309 H) (allFloors_cons (good501310 H) (allFloors_cons (good501331 H) (allFloors_cons (good501332 H) (allFloors_cons (good501349 H) (allFloors_cons (good501350 H) (allFloors_cons (good501375 H) (allFloors_cons (good501385 H) (allFloors_cons (good501386 H) (allFloors_cons (good501399 H) (allFloors_cons (good501423 H) (allFloors_cons (good501424 H) (allFloors_cons (good501453 H) (allFloors_cons (good501459 H) (allFloors_cons (good501460 H) (allFloors_cons (good501471 H) (allFloors_cons (good501472 H) (allFloors_cons (good921042 H) (allFloors_cons (good921018 H) (allFloors_cons (good920944 H) (allFloors_cons (good920760 H) (allFloors_cons (good920394 H) (allFloors_cons (good919714 H) (allFloors_cons (good501486 H) (allFloors_cons (good501497 H) (allFloors_cons (good501507 H) (allFloors_cons (good501508 H) (allFloors_cons (good501521 H) (allFloors_cons (good501533 H) (allFloors_cons (good501534 H) (allFloors_cons (good501553 H) (allFloors_cons (good501554 H) (allFloors_cons (good501567 H) (allFloors_cons (good501568 H) (allFloors_cons (good501597 H) (allFloors_cons (good501598 H) (allFloors_cons (good501609 H) (allFloors_cons (good501610 H) (allFloors_cons (good501212 H) (allFloors_cons (good501210 H) (allFloors_cons (good501637 H) (allFloors_cons (good501649 H) (allFloors_cons (good501650 H) (allFloors_cons (good501636 H) (allFloors_cons (good501634 H) (allFloors_cons (good921495 H) (allFloors_cons (good919716 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53401
