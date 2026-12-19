import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54520
import P55Rows.Sem.U47512
import P55Rows.Sem.U47511
import P55Rows.Sem.U47510
import P55Rows.Sem.U47509
import P55Rows.Sem.U47508
import P55Rows.Sem.U47507
import P55Rows.Sem.U47506
import P55Rows.Sem.U47505
import P55Rows.Sem.U47504
import P55Rows.Sem.U47503
import P55Rows.Sem.U47502
import P55Rows.Sem.U47501
import P55Rows.Sem.U47500
import P55Rows.Sem.U47499
import P55Rows.Sem.U47498
import P55Rows.Sem.U47497
import P55Rows.Sem.U47496
import P55Rows.Sem.U47495
import P55Rows.Sem.U47494
import P55Rows.Sem.U47493
import P55Rows.Sem.U47492
import P55Rows.Sem.U47491
import P55Rows.Sem.U47490
import P55Rows.Sem.U47489
import P55Rows.Sem.U47488
import P55Rows.Sem.U47487
import P55Rows.Sem.U47486
import P55Rows.Sem.U47485
import P55Rows.Sem.U47484
import P55Rows.Sem.U47483
import P55Rows.Sem.U47482
import P55Rows.Sem.U47481
import P55Rows.Sem.U47480
import P55Rows.Sem.U47479
import P55Rows.Sem.U47478
import P55Rows.Sem.U47477
import P55Rows.Sem.U47476
import P55Rows.Sem.U47475
import P55Rows.Sem.U47474
import P55Rows.Sem.U47473
import P55Rows.Sem.U47472
import P55Rows.Sem.U47471
import P55Rows.Sem.U47470
import P55Rows.Sem.U47469
import P55Rows.Sem.U47468
import P55Rows.Sem.U47467

/-!
# (5,5) certificate: unit U54520, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54520: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54520

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good80565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80565 :=
  Sausage.Small.P55.Rows.U47512.unit H

theorem good80566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80566 :=
  Sausage.Small.P55.Rows.U47511.unit H

theorem good80562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80562 :=
  Sausage.Small.P55.Rows.U47510.unit H

theorem good80560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv80560 gram80560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80560_0_0 n80560_0_1 rfl rfl) n80560_0_2 rfl rfl) n80560_0_3 rfl rfl) n80560_0_4 rfl rfl) n80560_0_5 rfl rfl) n80560_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80560_1_0 n80560_1_1 rfl rfl) n80560_1_2 rfl rfl) n80560_1_3 rfl rfl) n80560_1_4 rfl rfl) n80560_1_5 rfl rfl) n80560_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80560_2_0 n80560_2_1 rfl rfl) n80560_2_2 rfl rfl) n80560_2_3 rfl rfl) n80560_2_4 rfl rfl) n80560_2_5 rfl rfl) n80560_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80560_3_0 n80560_3_1 rfl rfl) n80560_3_2 rfl rfl) n80560_3_3 rfl rfl) n80560_3_4 rfl rfl) n80560_3_5 rfl rfl) n80560_3_6 rfl (by rw [mus32_len]))

theorem good80583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80583 :=
  Sausage.Small.P55.Rows.U47509.unit H

theorem good80584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80584 :=
  Sausage.Small.P55.Rows.U47508.unit H

theorem good80580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80580 :=
  Sausage.Small.P55.Rows.U47507.unit H

theorem good919747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919747 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919747 gram919747
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_0_0 n919747_0_1 rfl rfl) n919747_0_2 rfl rfl) n919747_0_3 rfl rfl) n919747_0_4 rfl rfl) n919747_0_5 rfl rfl) n919747_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_1_0 n919747_1_1 rfl rfl) n919747_1_2 rfl rfl) n919747_1_3 rfl rfl) n919747_1_4 rfl rfl) n919747_1_5 rfl rfl) n919747_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_2_0 n919747_2_1 rfl rfl) n919747_2_2 rfl rfl) n919747_2_3 rfl rfl) n919747_2_4 rfl rfl) n919747_2_5 rfl rfl) n919747_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_3_0 n919747_3_1 rfl rfl) n919747_3_2 rfl rfl) n919747_3_3 rfl rfl) n919747_3_4 rfl rfl) n919747_3_5 rfl rfl) n919747_3_6 rfl (by rw [mus32_len]))

theorem good919748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919748 gram919748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_0_0 n919748_0_1 rfl rfl) n919748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_1_0 n919748_1_1 rfl rfl) n919748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_2_0 n919748_2_1 rfl rfl) n919748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_3_0 n919748_3_1 rfl rfl) n919748_3_2 rfl (by rw [mus14_len]))

theorem good80621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80621 :=
  Sausage.Small.P55.Rows.U47506.unit H

theorem good80622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80622 :=
  Sausage.Small.P55.Rows.U47505.unit H

theorem good80618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80618 :=
  Sausage.Small.P55.Rows.U47504.unit H

theorem good919749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919749 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919749 gram919749
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919749_0_0 n919749_0_1 rfl rfl) n919749_0_2 rfl rfl) n919749_0_3 rfl rfl) n919749_0_4 rfl rfl) n919749_0_5 rfl rfl) n919749_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919749_1_0 n919749_1_1 rfl rfl) n919749_1_2 rfl rfl) n919749_1_3 rfl rfl) n919749_1_4 rfl rfl) n919749_1_5 rfl rfl) n919749_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919749_2_0 n919749_2_1 rfl rfl) n919749_2_2 rfl rfl) n919749_2_3 rfl rfl) n919749_2_4 rfl rfl) n919749_2_5 rfl rfl) n919749_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919749_3_0 n919749_3_1 rfl rfl) n919749_3_2 rfl rfl) n919749_3_3 rfl rfl) n919749_3_4 rfl rfl) n919749_3_5 rfl rfl) n919749_3_6 rfl (by rw [mus32_len]))

theorem good919750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919750 gram919750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_0_0 n919750_0_1 rfl rfl) n919750_0_2 rfl rfl) n919750_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_1_0 n919750_1_1 rfl rfl) n919750_1_2 rfl rfl) n919750_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_2_0 n919750_2_1 rfl rfl) n919750_2_2 rfl rfl) n919750_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_3_0 n919750_3_1 rfl rfl) n919750_3_2 rfl rfl) n919750_3_3 rfl (by rw [mus16_len]))

theorem good80649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80649 :=
  Sausage.Small.P55.Rows.U47503.unit H

theorem good80650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80650 :=
  Sausage.Small.P55.Rows.U47502.unit H

theorem good80689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80689 :=
  Sausage.Small.P55.Rows.U47501.unit H

theorem good80690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80690 :=
  Sausage.Small.P55.Rows.U47500.unit H

theorem good80688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80688 :=
  Sausage.Small.P55.Rows.U47499.unit H

theorem good80725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80725 :=
  Sausage.Small.P55.Rows.U47498.unit H

theorem good80726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80726 :=
  Sausage.Small.P55.Rows.U47497.unit H

theorem good80757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80757 :=
  Sausage.Small.P55.Rows.U47496.unit H

theorem good80758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80758 :=
  Sausage.Small.P55.Rows.U47495.unit H

theorem good80756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80756 :=
  Sausage.Small.P55.Rows.U47494.unit H

theorem good80811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80811 :=
  Sausage.Small.P55.Rows.U47493.unit H

theorem good80812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80812 :=
  Sausage.Small.P55.Rows.U47492.unit H

theorem good80810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80810 :=
  Sausage.Small.P55.Rows.U47491.unit H

theorem good80845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80845 :=
  Sausage.Small.P55.Rows.U47490.unit H

theorem good80873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80873 :=
  Sausage.Small.P55.Rows.U47489.unit H

theorem good80874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv80874 gram80874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n80874_0_0 n80874_0_1 rfl rfl) n80874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n80874_1_0 n80874_1_1 rfl rfl) n80874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n80874_2_0 n80874_2_1 rfl rfl) n80874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n80874_3_0 n80874_3_1 rfl rfl) n80874_3_2 rfl (by rw [mus14_len]))

theorem good80872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv80872 gram80872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80872_0_0 n80872_0_1 rfl rfl) n80872_0_2 rfl rfl) n80872_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80872_1_0 n80872_1_1 rfl rfl) n80872_1_2 rfl rfl) n80872_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80872_2_0 n80872_2_1 rfl rfl) n80872_2_2 rfl rfl) n80872_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80872_3_0 n80872_3_1 rfl rfl) n80872_3_2 rfl rfl) n80872_3_3 rfl (by rw [mus16_len]))

theorem good80883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80883 :=
  Sausage.Small.P55.Rows.U47488.unit H

theorem good80884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80884 :=
  Sausage.Small.P55.Rows.U47487.unit H

theorem good80882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80882 :=
  Sausage.Small.P55.Rows.U47486.unit H

theorem good80935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80935 :=
  Sausage.Small.P55.Rows.U47485.unit H

theorem good80936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80936 :=
  Sausage.Small.P55.Rows.U47484.unit H

theorem good80934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80934 :=
  Sausage.Small.P55.Rows.U47483.unit H

theorem good80983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80983 :=
  Sausage.Small.P55.Rows.U47482.unit H

theorem good80984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80984 :=
  Sausage.Small.P55.Rows.U47481.unit H

theorem good81031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81031 :=
  Sausage.Small.P55.Rows.U47480.unit H

theorem good81032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81032 :=
  Sausage.Small.P55.Rows.U47479.unit H

theorem good81030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81030 :=
  Sausage.Small.P55.Rows.U47478.unit H

theorem good81097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81097 :=
  Sausage.Small.P55.Rows.U47477.unit H

theorem good81098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81098 :=
  Sausage.Small.P55.Rows.U47476.unit H

theorem good81139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81139 :=
  Sausage.Small.P55.Rows.U47475.unit H

theorem good81140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81140 :=
  Sausage.Small.P55.Rows.U47474.unit H

theorem good81173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81173 :=
  Sausage.Small.P55.Rows.U47473.unit H

theorem good81174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81174 :=
  Sausage.Small.P55.Rows.U47472.unit H

theorem good81172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81172 :=
  Sausage.Small.P55.Rows.U47471.unit H

theorem good81215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81215 :=
  Sausage.Small.P55.Rows.U47470.unit H

theorem good81216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81216 :=
  Sausage.Small.P55.Rows.U47469.unit H

theorem good81249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81249 :=
  Sausage.Small.P55.Rows.U47468.unit H

theorem good81250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81250 :=
  Sausage.Small.P55.Rows.U47467.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good80565 H) (allFloors_cons (good80566 H) (allFloors_cons (good80562 H) (allFloors_cons (good80560 H) (allFloors_cons (good80583 H) (allFloors_cons (good80584 H) (allFloors_cons (good80580 H) (allFloors_cons (good919747 H) (allFloors_cons (good919748 H) (allFloors_cons (good80621 H) (allFloors_cons (good80622 H) (allFloors_cons (good80618 H) (allFloors_cons (good919749 H) (allFloors_cons (good919750 H) (allFloors_cons (good80649 H) (allFloors_cons (good80650 H) (allFloors_cons (good80689 H) (allFloors_cons (good80690 H) (allFloors_cons (good80688 H) (allFloors_cons (good80725 H) (allFloors_cons (good80726 H) (allFloors_cons (good80757 H) (allFloors_cons (good80758 H) (allFloors_cons (good80756 H) (allFloors_cons (good80811 H) (allFloors_cons (good80812 H) (allFloors_cons (good80810 H) (allFloors_cons (good80845 H) (allFloors_cons (good80873 H) (allFloors_cons (good80874 H) (allFloors_cons (good80872 H) (allFloors_cons (good80883 H) (allFloors_cons (good80884 H) (allFloors_cons (good80882 H) (allFloors_cons (good80935 H) (allFloors_cons (good80936 H) (allFloors_cons (good80934 H) (allFloors_cons (good80983 H) (allFloors_cons (good80984 H) (allFloors_cons (good81031 H) (allFloors_cons (good81032 H) (allFloors_cons (good81030 H) (allFloors_cons (good81097 H) (allFloors_cons (good81098 H) (allFloors_cons (good81139 H) (allFloors_cons (good81140 H) (allFloors_cons (good81173 H) (allFloors_cons (good81174 H) (allFloors_cons (good81172 H) (allFloors_cons (good81215 H) (allFloors_cons (good81216 H) (allFloors_cons (good81249 H) (allFloors_cons (good81250 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54520
