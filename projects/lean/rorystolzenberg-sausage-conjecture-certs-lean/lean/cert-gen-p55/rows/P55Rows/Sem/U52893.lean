import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52893
import P55Rows.Sem.U9614
import P55Rows.Sem.U9613
import P55Rows.Sem.U9612
import P55Rows.Sem.U9611
import P55Rows.Sem.U9610
import P55Rows.Sem.U9609
import P55Rows.Sem.U9608
import P55Rows.Sem.U9607
import P55Rows.Sem.U9606
import P55Rows.Sem.U9605
import P55Rows.Sem.U9604
import P55Rows.Sem.U9603
import P55Rows.Sem.U9602
import P55Rows.Sem.U9601
import P55Rows.Sem.U9600
import P55Rows.Sem.U9599
import P55Rows.Sem.U9598
import P55Rows.Sem.U9597
import P55Rows.Sem.U9596
import P55Rows.Sem.U9595
import P55Rows.Sem.U9594
import P55Rows.Sem.U9593
import P55Rows.Sem.U9592
import P55Rows.Sem.U9591
import P55Rows.Sem.U9590
import P55Rows.Sem.U9589
import P55Rows.Sem.U9588
import P55Rows.Sem.U9587
import P55Rows.Sem.U9586
import P55Rows.Sem.U9585
import P55Rows.Sem.U9584
import P55Rows.Sem.U9583
import P55Rows.Sem.U9582
import P55Rows.Sem.U9581
import P55Rows.Sem.U9580
import P55Rows.Sem.U9579
import P55Rows.Sem.U9578
import P55Rows.Sem.U9577
import P55Rows.Sem.U9576
import P55Rows.Sem.U9575
import P55Rows.Sem.U9574
import P55Rows.Sem.U9573

/-!
# (5,5) certificate: unit U52893, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52893: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52893

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good743937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743937 :=
  Sausage.Small.P55.Rows.U9614.unit H

theorem good743938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743938 :=
  Sausage.Small.P55.Rows.U9613.unit H

theorem good743959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743959 :=
  Sausage.Small.P55.Rows.U9612.unit H

theorem good743960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743960 :=
  Sausage.Small.P55.Rows.U9611.unit H

theorem good743993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743993 :=
  Sausage.Small.P55.Rows.U9610.unit H

theorem good743994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743994 :=
  Sausage.Small.P55.Rows.U9609.unit H

theorem good744021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744021 :=
  Sausage.Small.P55.Rows.U9608.unit H

theorem good744033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744033 :=
  Sausage.Small.P55.Rows.U9607.unit H

theorem good744034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv744034 gram744034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744034_0_0 n744034_0_1 rfl rfl) n744034_0_2 rfl rfl) n744034_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744034_1_0 n744034_1_1 rfl rfl) n744034_1_2 rfl rfl) n744034_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744034_2_0 n744034_2_1 rfl rfl) n744034_2_2 rfl rfl) n744034_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744034_3_0 n744034_3_1 rfl rfl) n744034_3_2 rfl rfl) n744034_3_3 rfl (by rw [mus16_len]))

theorem good744020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744020 :=
  Sausage.Small.P55.Rows.U9606.unit H

theorem good744018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv744018 gram744018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744018_0_0 n744018_0_1 rfl rfl) n744018_0_2 rfl rfl) n744018_0_3 rfl rfl) n744018_0_4 rfl rfl) n744018_0_5 rfl rfl) n744018_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744018_1_0 n744018_1_1 rfl rfl) n744018_1_2 rfl rfl) n744018_1_3 rfl rfl) n744018_1_4 rfl rfl) n744018_1_5 rfl rfl) n744018_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744018_2_0 n744018_2_1 rfl rfl) n744018_2_2 rfl rfl) n744018_2_3 rfl rfl) n744018_2_4 rfl rfl) n744018_2_5 rfl rfl) n744018_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744018_3_0 n744018_3_1 rfl rfl) n744018_3_2 rfl rfl) n744018_3_3 rfl rfl) n744018_3_4 rfl rfl) n744018_3_5 rfl rfl) n744018_3_6 rfl (by rw [mus32_len]))

theorem good744057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744057 :=
  Sausage.Small.P55.Rows.U9605.unit H

theorem good744058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744058 :=
  Sausage.Small.P55.Rows.U9604.unit H

theorem good744103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744103 :=
  Sausage.Small.P55.Rows.U9603.unit H

theorem good744117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744117 :=
  Sausage.Small.P55.Rows.U9602.unit H

theorem good744118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744118 :=
  Sausage.Small.P55.Rows.U9601.unit H

theorem good744137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744137 :=
  Sausage.Small.P55.Rows.U9600.unit H

theorem good744138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744138 :=
  Sausage.Small.P55.Rows.U9599.unit H

theorem good744179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744179 :=
  Sausage.Small.P55.Rows.U9598.unit H

theorem good744180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744180 :=
  Sausage.Small.P55.Rows.U9597.unit H

theorem good744178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744178 :=
  Sausage.Small.P55.Rows.U9596.unit H

theorem good744275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744275 :=
  Sausage.Small.P55.Rows.U9595.unit H

theorem good744276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744276 :=
  Sausage.Small.P55.Rows.U9594.unit H

theorem good744285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744285 :=
  Sausage.Small.P55.Rows.U9593.unit H

theorem good744327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744327 :=
  Sausage.Small.P55.Rows.U9592.unit H

theorem good744328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744328 :=
  Sausage.Small.P55.Rows.U9591.unit H

theorem good744339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744339 :=
  Sausage.Small.P55.Rows.U9590.unit H

theorem good744340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744340 :=
  Sausage.Small.P55.Rows.U9589.unit H

theorem good744359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744359 :=
  Sausage.Small.P55.Rows.U9588.unit H

theorem good744360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744360 :=
  Sausage.Small.P55.Rows.U9587.unit H

theorem good744358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv744358 gram744358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744358_0_0 n744358_0_1 rfl rfl) n744358_0_2 rfl rfl) n744358_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744358_1_0 n744358_1_1 rfl rfl) n744358_1_2 rfl rfl) n744358_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744358_2_0 n744358_2_1 rfl rfl) n744358_2_2 rfl rfl) n744358_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744358_3_0 n744358_3_1 rfl rfl) n744358_3_2 rfl rfl) n744358_3_3 rfl (by rw [mus16_len]))

theorem good744373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744373 :=
  Sausage.Small.P55.Rows.U9586.unit H

theorem good744374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv744374 gram744374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744374_0_0 n744374_0_1 rfl rfl) n744374_0_2 rfl rfl) n744374_0_3 rfl rfl) n744374_0_4 rfl rfl) n744374_0_5 rfl rfl) n744374_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744374_1_0 n744374_1_1 rfl rfl) n744374_1_2 rfl rfl) n744374_1_3 rfl rfl) n744374_1_4 rfl rfl) n744374_1_5 rfl rfl) n744374_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744374_2_0 n744374_2_1 rfl rfl) n744374_2_2 rfl rfl) n744374_2_3 rfl rfl) n744374_2_4 rfl rfl) n744374_2_5 rfl rfl) n744374_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744374_3_0 n744374_3_1 rfl rfl) n744374_3_2 rfl rfl) n744374_3_3 rfl rfl) n744374_3_4 rfl rfl) n744374_3_5 rfl rfl) n744374_3_6 rfl (by rw [mus32_len]))

theorem good744381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744381 :=
  Sausage.Small.P55.Rows.U9585.unit H

theorem good744387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744387 :=
  Sausage.Small.P55.Rows.U9584.unit H

theorem good744388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744388 :=
  Sausage.Small.P55.Rows.U9583.unit H

theorem good744370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv744370 gram744370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744370_0_0 n744370_0_1 rfl rfl) n744370_0_2 rfl rfl) n744370_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744370_1_0 n744370_1_1 rfl rfl) n744370_1_2 rfl rfl) n744370_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744370_2_0 n744370_2_1 rfl rfl) n744370_2_2 rfl rfl) n744370_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744370_3_0 n744370_3_1 rfl rfl) n744370_3_2 rfl rfl) n744370_3_3 rfl (by rw [mus18_len]))

theorem good744354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv744354 gram744354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744354_0_0 n744354_0_1 rfl rfl) n744354_0_2 rfl rfl) n744354_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744354_1_0 n744354_1_1 rfl rfl) n744354_1_2 rfl rfl) n744354_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744354_2_0 n744354_2_1 rfl rfl) n744354_2_2 rfl rfl) n744354_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744354_3_0 n744354_3_1 rfl rfl) n744354_3_2 rfl rfl) n744354_3_3 rfl (by rw [mus18_len]))

theorem good744407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744407 :=
  Sausage.Small.P55.Rows.U9582.unit H

theorem good744408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744408 :=
  Sausage.Small.P55.Rows.U9581.unit H

theorem good744402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744402 :=
  Sausage.Small.P55.Rows.U9580.unit H

theorem good744400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744400 :=
  Sausage.Small.P55.Rows.U9579.unit H

theorem good744398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744398 :=
  Sausage.Small.P55.Rows.U9578.unit H

theorem good744511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744511 :=
  Sausage.Small.P55.Rows.U9577.unit H

theorem good744512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744512 :=
  Sausage.Small.P55.Rows.U9576.unit H

theorem good744508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744508 :=
  Sausage.Small.P55.Rows.U9575.unit H

theorem good744545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744545 :=
  Sausage.Small.P55.Rows.U9574.unit H

theorem good744546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv744546 gram744546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744546_0_0 n744546_0_1 rfl rfl) n744546_0_2 rfl rfl) n744546_0_3 rfl rfl) n744546_0_4 rfl rfl) n744546_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744546_1_0 n744546_1_1 rfl rfl) n744546_1_2 rfl rfl) n744546_1_3 rfl rfl) n744546_1_4 rfl rfl) n744546_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744546_2_0 n744546_2_1 rfl rfl) n744546_2_2 rfl rfl) n744546_2_3 rfl rfl) n744546_2_4 rfl rfl) n744546_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744546_3_0 n744546_3_1 rfl rfl) n744546_3_2 rfl rfl) n744546_3_3 rfl rfl) n744546_3_4 rfl rfl) n744546_3_5 rfl (by rw [mus28_len]))

theorem good744502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744502 :=
  Sausage.Small.P55.Rows.U9573.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good743937 H) (allFloors_cons (good743938 H) (allFloors_cons (good743959 H) (allFloors_cons (good743960 H) (allFloors_cons (good743993 H) (allFloors_cons (good743994 H) (allFloors_cons (good744021 H) (allFloors_cons (good744033 H) (allFloors_cons (good744034 H) (allFloors_cons (good744020 H) (allFloors_cons (good744018 H) (allFloors_cons (good744057 H) (allFloors_cons (good744058 H) (allFloors_cons (good744103 H) (allFloors_cons (good744117 H) (allFloors_cons (good744118 H) (allFloors_cons (good744137 H) (allFloors_cons (good744138 H) (allFloors_cons (good744179 H) (allFloors_cons (good744180 H) (allFloors_cons (good744178 H) (allFloors_cons (good744275 H) (allFloors_cons (good744276 H) (allFloors_cons (good744285 H) (allFloors_cons (good744327 H) (allFloors_cons (good744328 H) (allFloors_cons (good744339 H) (allFloors_cons (good744340 H) (allFloors_cons (good744359 H) (allFloors_cons (good744360 H) (allFloors_cons (good744358 H) (allFloors_cons (good744373 H) (allFloors_cons (good744374 H) (allFloors_cons (good744381 H) (allFloors_cons (good744387 H) (allFloors_cons (good744388 H) (allFloors_cons (good744370 H) (allFloors_cons (good744354 H) (allFloors_cons (good744407 H) (allFloors_cons (good744408 H) (allFloors_cons (good744402 H) (allFloors_cons (good744400 H) (allFloors_cons (good744398 H) (allFloors_cons (good744511 H) (allFloors_cons (good744512 H) (allFloors_cons (good744508 H) (allFloors_cons (good744545 H) (allFloors_cons (good744546 H) (allFloors_cons (good744502 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52893
