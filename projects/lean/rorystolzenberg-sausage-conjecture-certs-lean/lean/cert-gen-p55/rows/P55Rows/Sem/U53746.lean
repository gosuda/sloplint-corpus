import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53746
import P55Rows.Sem.U29506
import P55Rows.Sem.U29505
import P55Rows.Sem.U29504
import P55Rows.Sem.U29503
import P55Rows.Sem.U29502
import P55Rows.Sem.U29501
import P55Rows.Sem.U29500
import P55Rows.Sem.U29499
import P55Rows.Sem.U29498
import P55Rows.Sem.U29497
import P55Rows.Sem.U29496
import P55Rows.Sem.U29495
import P55Rows.Sem.U29494
import P55Rows.Sem.U29493
import P55Rows.Sem.U29492
import P55Rows.Sem.U29491
import P55Rows.Sem.U29490
import P55Rows.Sem.U29489
import P55Rows.Sem.U29488
import P55Rows.Sem.U29487
import P55Rows.Sem.U29486
import P55Rows.Sem.U29485
import P55Rows.Sem.U29484
import P55Rows.Sem.U29483
import P55Rows.Sem.U29482
import P55Rows.Sem.U29481

/-!
# (5,5) certificate: unit U53746, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53746: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53746

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good377077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377077 :=
  Sausage.Small.P55.Rows.U29506.unit H

theorem good377078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377078 :=
  Sausage.Small.P55.Rows.U29505.unit H

theorem good377091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377091 :=
  Sausage.Small.P55.Rows.U29504.unit H

theorem good377092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377092 :=
  Sausage.Small.P55.Rows.U29503.unit H

theorem good377111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377111 :=
  Sausage.Small.P55.Rows.U29502.unit H

theorem good377119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377119 :=
  Sausage.Small.P55.Rows.U29501.unit H

theorem good377123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377123 :=
  Sausage.Small.P55.Rows.U29500.unit H

theorem good921364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921364 gram921364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_0_0 n921364_0_1 rfl rfl) n921364_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_1_0 n921364_1_1 rfl rfl) n921364_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_2_0 n921364_2_1 rfl rfl) n921364_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_3_0 n921364_3_1 rfl rfl) n921364_3_2 rfl (by rw [mus10_len]))

theorem good919706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919706 gram919706
    (nodeRunPsiXL_append n919706_0_0 n919706_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919706_1_0 n919706_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919706_2_0 n919706_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919706_3_0 n919706_3_1 rfl (by rw [mus8_len]))

theorem good377145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377145 :=
  Sausage.Small.P55.Rows.U29499.unit H

theorem good377146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377146 :=
  Sausage.Small.P55.Rows.U29498.unit H

theorem good377197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377197 :=
  Sausage.Small.P55.Rows.U29497.unit H

theorem good377198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377198 :=
  Sausage.Small.P55.Rows.U29496.unit H

theorem good377219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377219 :=
  Sausage.Small.P55.Rows.U29495.unit H

theorem good377220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377220 :=
  Sausage.Small.P55.Rows.U29494.unit H

theorem good377243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377243 :=
  Sausage.Small.P55.Rows.U29493.unit H

theorem good377244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377244 :=
  Sausage.Small.P55.Rows.U29492.unit H

theorem good920661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920661 gram920661
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920661_0_0 n920661_0_1 rfl rfl) n920661_0_2 rfl rfl) n920661_0_3 rfl rfl) n920661_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920661_1_0 n920661_1_1 rfl rfl) n920661_1_2 rfl rfl) n920661_1_3 rfl rfl) n920661_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920661_2_0 n920661_2_1 rfl rfl) n920661_2_2 rfl rfl) n920661_2_3 rfl rfl) n920661_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920661_3_0 n920661_3_1 rfl rfl) n920661_3_2 rfl rfl) n920661_3_3 rfl rfl) n920661_3_4 rfl (by rw [mus24_len]))

theorem good920662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920662 gram920662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_0_0 n920662_0_1 rfl rfl) n920662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_1_0 n920662_1_1 rfl rfl) n920662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_2_0 n920662_2_1 rfl rfl) n920662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_3_0 n920662_3_1 rfl rfl) n920662_3_2 rfl (by rw [mus12_len]))

theorem good920809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920809 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920809 gram920809
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920809_0_0 n920809_0_1 rfl rfl) n920809_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920809_1_0 n920809_1_1 rfl rfl) n920809_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920809_2_0 n920809_2_1 rfl rfl) n920809_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920809_3_0 n920809_3_1 rfl rfl) n920809_3_2 rfl (by rw [mus10_len]))

theorem good920664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920664 gram920664
    (nodeRunPsiXL_append n920664_0_0 n920664_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920664_1_0 n920664_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920664_2_0 n920664_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920664_3_0 n920664_3_1 rfl (by rw [mus8_len]))

theorem good919708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919708 gram919708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_0_0 n919708_0_1 rfl rfl) n919708_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_1_0 n919708_1_1 rfl rfl) n919708_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_2_0 n919708_2_1 rfl rfl) n919708_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_3_0 n919708_3_1 rfl rfl) n919708_3_2 rfl (by rw [mus14_len]))

theorem good377068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv377068 gram377068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377068_0_0 n377068_0_1 rfl rfl) n377068_0_2 rfl rfl) n377068_0_3 rfl rfl) n377068_0_4 rfl rfl) n377068_0_5 rfl rfl) n377068_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377068_1_0 n377068_1_1 rfl rfl) n377068_1_2 rfl rfl) n377068_1_3 rfl rfl) n377068_1_4 rfl rfl) n377068_1_5 rfl rfl) n377068_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377068_2_0 n377068_2_1 rfl rfl) n377068_2_2 rfl rfl) n377068_2_3 rfl rfl) n377068_2_4 rfl rfl) n377068_2_5 rfl rfl) n377068_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377068_3_0 n377068_3_1 rfl rfl) n377068_3_2 rfl rfl) n377068_3_3 rfl rfl) n377068_3_4 rfl rfl) n377068_3_5 rfl rfl) n377068_3_6 rfl (by rw [mus32_len]))

theorem good377066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv377066 gram377066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n377066_0_0 n377066_0_1 rfl rfl) n377066_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n377066_1_0 n377066_1_1 rfl rfl) n377066_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n377066_2_0 n377066_2_1 rfl rfl) n377066_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n377066_3_0 n377066_3_1 rfl rfl) n377066_3_2 rfl (by rw [mus14_len]))

theorem good377329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377329 :=
  Sausage.Small.P55.Rows.U29491.unit H

theorem good377330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377330 :=
  Sausage.Small.P55.Rows.U29490.unit H

theorem good377328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377328 :=
  Sausage.Small.P55.Rows.U29489.unit H

theorem good377371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377371 :=
  Sausage.Small.P55.Rows.U29488.unit H

theorem good377372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377372 :=
  Sausage.Small.P55.Rows.U29487.unit H

theorem good377370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377370 :=
  Sausage.Small.P55.Rows.U29486.unit H

theorem good377435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377435 :=
  Sausage.Small.P55.Rows.U29485.unit H

theorem good377436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377436 :=
  Sausage.Small.P55.Rows.U29484.unit H

theorem good377434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377434 :=
  Sausage.Small.P55.Rows.U29483.unit H

theorem good377475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377475 :=
  Sausage.Small.P55.Rows.U29482.unit H

theorem good377476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377476 :=
  Sausage.Small.P55.Rows.U29481.unit H

theorem good377322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv377322 gram377322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377322_0_0 n377322_0_1 rfl rfl) n377322_0_2 rfl rfl) n377322_0_3 rfl rfl) n377322_0_4 rfl rfl) n377322_0_5 rfl rfl) n377322_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377322_1_0 n377322_1_1 rfl rfl) n377322_1_2 rfl rfl) n377322_1_3 rfl rfl) n377322_1_4 rfl rfl) n377322_1_5 rfl rfl) n377322_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377322_2_0 n377322_2_1 rfl rfl) n377322_2_2 rfl rfl) n377322_2_3 rfl rfl) n377322_2_4 rfl rfl) n377322_2_5 rfl rfl) n377322_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377322_3_0 n377322_3_1 rfl rfl) n377322_3_2 rfl rfl) n377322_3_3 rfl rfl) n377322_3_4 rfl rfl) n377322_3_5 rfl rfl) n377322_3_6 rfl (by rw [mus32_len]))

theorem good919709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919709 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919709 gram919709
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_0_0 n919709_0_1 rfl rfl) n919709_0_2 rfl rfl) n919709_0_3 rfl rfl) n919709_0_4 rfl rfl) n919709_0_5 rfl rfl) n919709_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_1_0 n919709_1_1 rfl rfl) n919709_1_2 rfl rfl) n919709_1_3 rfl rfl) n919709_1_4 rfl rfl) n919709_1_5 rfl rfl) n919709_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_2_0 n919709_2_1 rfl rfl) n919709_2_2 rfl rfl) n919709_2_3 rfl rfl) n919709_2_4 rfl rfl) n919709_2_5 rfl rfl) n919709_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_3_0 n919709_3_1 rfl rfl) n919709_3_2 rfl rfl) n919709_3_3 rfl rfl) n919709_3_4 rfl rfl) n919709_3_5 rfl rfl) n919709_3_6 rfl (by rw [mus32_len]))

theorem good919710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919710 gram919710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_0_0 n919710_0_1 rfl rfl) n919710_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_1_0 n919710_1_1 rfl rfl) n919710_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_2_0 n919710_2_1 rfl rfl) n919710_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_3_0 n919710_3_1 rfl rfl) n919710_3_2 rfl (by rw [mus10_len]))

theorem good377318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv377318 gram377318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n377318_0_0 n377318_0_1 rfl rfl) n377318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n377318_1_0 n377318_1_1 rfl rfl) n377318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n377318_2_0 n377318_2_1 rfl rfl) n377318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n377318_3_0 n377318_3_1 rfl rfl) n377318_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good377077 H) (allFloors_cons (good377078 H) (allFloors_cons (good377091 H) (allFloors_cons (good377092 H) (allFloors_cons (good377111 H) (allFloors_cons (good377119 H) (allFloors_cons (good377123 H) (allFloors_cons (good921364 H) (allFloors_cons (good919706 H) (allFloors_cons (good377145 H) (allFloors_cons (good377146 H) (allFloors_cons (good377197 H) (allFloors_cons (good377198 H) (allFloors_cons (good377219 H) (allFloors_cons (good377220 H) (allFloors_cons (good377243 H) (allFloors_cons (good377244 H) (allFloors_cons (good920661 H) (allFloors_cons (good920662 H) (allFloors_cons (good920809 H) (allFloors_cons (good920664 H) (allFloors_cons (good919708 H) (allFloors_cons (good377068 H) (allFloors_cons (good377066 H) (allFloors_cons (good377329 H) (allFloors_cons (good377330 H) (allFloors_cons (good377328 H) (allFloors_cons (good377371 H) (allFloors_cons (good377372 H) (allFloors_cons (good377370 H) (allFloors_cons (good377435 H) (allFloors_cons (good377436 H) (allFloors_cons (good377434 H) (allFloors_cons (good377475 H) (allFloors_cons (good377476 H) (allFloors_cons (good377322 H) (allFloors_cons (good919709 H) (allFloors_cons (good919710 H) (allFloors_cons (good377318 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53746
