import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53618
import P55Rows.Sem.U27570
import P55Rows.Sem.U27569
import P55Rows.Sem.U27568
import P55Rows.Sem.U27567
import P55Rows.Sem.U27566
import P55Rows.Sem.U27565
import P55Rows.Sem.U27564
import P55Rows.Sem.U27563
import P55Rows.Sem.U27562
import P55Rows.Sem.U27561
import P55Rows.Sem.U27560
import P55Rows.Sem.U27559
import P55Rows.Sem.U27558
import P55Rows.Sem.U27557
import P55Rows.Sem.U27556
import P55Rows.Sem.U27555
import P55Rows.Sem.U27554
import P55Rows.Sem.U27553
import P55Rows.Sem.U27552
import P55Rows.Sem.U27551
import P55Rows.Sem.U27550
import P55Rows.Sem.U27549
import P55Rows.Sem.U27548
import P55Rows.Sem.U27547
import P55Rows.Sem.U27546
import P55Rows.Sem.U27545
import P55Rows.Sem.U27544
import P55Rows.Sem.U27543
import P55Rows.Sem.U27542
import P55Rows.Sem.U27541
import P55Rows.Sem.U27540
import P55Rows.Sem.U27539
import P55Rows.Sem.U27538
import P55Rows.Sem.U27537
import P55Rows.Sem.U27536
import P55Rows.Sem.U27535
import P55Rows.Sem.U27534
import P55Rows.Sem.U27533
import P55Rows.Sem.U27532
import P55Rows.Sem.U27531
import P55Rows.Sem.U27530
import P55Rows.Sem.U27529
import P55Rows.Sem.U27528
import P55Rows.Sem.U27527
import P55Rows.Sem.U27526
import P55Rows.Sem.U27525
import P55Rows.Sem.U27524
import P55Rows.Sem.U27523
import P55Rows.Sem.U27522
import P55Rows.Sem.U27521
import P55Rows.Sem.U27520
import P55Rows.Sem.U27519
import P55Rows.Sem.U27518
import P55Rows.Sem.U27517

/-!
# (5,5) certificate: unit U53618, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53618: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53618

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good411503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411503 :=
  Sausage.Small.P55.Rows.U27570.unit H

theorem good411504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411504 :=
  Sausage.Small.P55.Rows.U27569.unit H

theorem good411531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411531 :=
  Sausage.Small.P55.Rows.U27568.unit H

theorem good411532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411532 :=
  Sausage.Small.P55.Rows.U27567.unit H

theorem good411549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411549 :=
  Sausage.Small.P55.Rows.U27566.unit H

theorem good411550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411550 :=
  Sausage.Small.P55.Rows.U27565.unit H

theorem good411583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411583 :=
  Sausage.Small.P55.Rows.U27564.unit H

theorem good411611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411611 :=
  Sausage.Small.P55.Rows.U27563.unit H

theorem good411612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411612 :=
  Sausage.Small.P55.Rows.U27562.unit H

theorem good411683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411683 :=
  Sausage.Small.P55.Rows.U27561.unit H

theorem good411684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411684 :=
  Sausage.Small.P55.Rows.U27560.unit H

theorem good411680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411680 :=
  Sausage.Small.P55.Rows.U27559.unit H

theorem good923480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923480 gram923480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923480_0_0 n923480_0_1 rfl rfl) n923480_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923480_1_0 n923480_1_1 rfl rfl) n923480_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923480_2_0 n923480_2_1 rfl rfl) n923480_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923480_3_0 n923480_3_1 rfl rfl) n923480_3_2 rfl (by rw [mus10_len]))

theorem good920562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920562 gram920562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_0_0 n920562_0_1 rfl rfl) n920562_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_1_0 n920562_1_1 rfl rfl) n920562_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_2_0 n920562_2_1 rfl rfl) n920562_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_3_0 n920562_3_1 rfl rfl) n920562_3_2 rfl (by rw [mus10_len]))

theorem good411725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411725 :=
  Sausage.Small.P55.Rows.U27558.unit H

theorem good411726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411726 :=
  Sausage.Small.P55.Rows.U27557.unit H

theorem good411722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411722 :=
  Sausage.Small.P55.Rows.U27556.unit H

theorem good411720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411720 :=
  Sausage.Small.P55.Rows.U27555.unit H

theorem good411769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411769 :=
  Sausage.Small.P55.Rows.U27554.unit H

theorem good411770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411770 :=
  Sausage.Small.P55.Rows.U27553.unit H

theorem good411766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411766 :=
  Sausage.Small.P55.Rows.U27552.unit H

theorem good920564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920564 gram920564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_0_0 n920564_0_1 rfl rfl) n920564_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_1_0 n920564_1_1 rfl rfl) n920564_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_2_0 n920564_2_1 rfl rfl) n920564_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_3_0 n920564_3_1 rfl rfl) n920564_3_2 rfl (by rw [mus10_len]))

theorem good923482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923482 gram923482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923482_0_0 n923482_0_1 rfl rfl) n923482_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923482_1_0 n923482_1_1 rfl rfl) n923482_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923482_2_0 n923482_2_1 rfl rfl) n923482_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923482_3_0 n923482_3_1 rfl rfl) n923482_3_2 rfl (by rw [mus10_len]))

theorem good411819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411819 :=
  Sausage.Small.P55.Rows.U27551.unit H

theorem good411820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411820 :=
  Sausage.Small.P55.Rows.U27550.unit H

theorem good411816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411816 :=
  Sausage.Small.P55.Rows.U27549.unit H

theorem good920566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920566 gram920566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_0_0 n920566_0_1 rfl rfl) n920566_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_1_0 n920566_1_1 rfl rfl) n920566_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_2_0 n920566_2_1 rfl rfl) n920566_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_3_0 n920566_3_1 rfl rfl) n920566_3_2 rfl (by rw [mus14_len]))

theorem good923484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923484 gram923484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923484_0_0 n923484_0_1 rfl rfl) n923484_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923484_1_0 n923484_1_1 rfl rfl) n923484_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923484_2_0 n923484_2_1 rfl rfl) n923484_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923484_3_0 n923484_3_1 rfl rfl) n923484_3_2 rfl (by rw [mus10_len]))

theorem good411859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411859 :=
  Sausage.Small.P55.Rows.U27548.unit H

theorem good411860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411860 :=
  Sausage.Small.P55.Rows.U27547.unit H

theorem good411909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411909 :=
  Sausage.Small.P55.Rows.U27546.unit H

theorem good411910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411910 :=
  Sausage.Small.P55.Rows.U27545.unit H

theorem good411908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411908 :=
  Sausage.Small.P55.Rows.U27544.unit H

theorem good411947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411947 :=
  Sausage.Small.P55.Rows.U27543.unit H

theorem good411948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411948 :=
  Sausage.Small.P55.Rows.U27542.unit H

theorem good411944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411944 :=
  Sausage.Small.P55.Rows.U27541.unit H

theorem good411942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411942 :=
  Sausage.Small.P55.Rows.U27540.unit H

theorem good411997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411997 :=
  Sausage.Small.P55.Rows.U27539.unit H

theorem good411998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411998 :=
  Sausage.Small.P55.Rows.U27538.unit H

theorem good411994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411994 :=
  Sausage.Small.P55.Rows.U27537.unit H

theorem good411992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411992 :=
  Sausage.Small.P55.Rows.U27536.unit H

theorem good411990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411990 :=
  Sausage.Small.P55.Rows.U27535.unit H

theorem good412077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412077 :=
  Sausage.Small.P55.Rows.U27534.unit H

theorem good412078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412078 :=
  Sausage.Small.P55.Rows.U27533.unit H

theorem good412074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412074 :=
  Sausage.Small.P55.Rows.U27532.unit H

theorem good412072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412072 :=
  Sausage.Small.P55.Rows.U27531.unit H

theorem good412113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412113 :=
  Sausage.Small.P55.Rows.U27530.unit H

theorem good412114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412114 :=
  Sausage.Small.P55.Rows.U27529.unit H

theorem good412149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412149 :=
  Sausage.Small.P55.Rows.U27528.unit H

theorem good412203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412203 :=
  Sausage.Small.P55.Rows.U27527.unit H

theorem good412204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412204 :=
  Sausage.Small.P55.Rows.U27526.unit H

theorem good412200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412200 :=
  Sausage.Small.P55.Rows.U27525.unit H

theorem good412198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412198 :=
  Sausage.Small.P55.Rows.U27524.unit H

theorem good412196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412196 :=
  Sausage.Small.P55.Rows.U27523.unit H

theorem good411494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411494 :=
  Sausage.Small.P55.Rows.U27522.unit H

theorem good412275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412275 :=
  Sausage.Small.P55.Rows.U27521.unit H

theorem good412305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412305 :=
  Sausage.Small.P55.Rows.U27520.unit H

theorem good412306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412306 :=
  Sausage.Small.P55.Rows.U27519.unit H

theorem good412302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412302 :=
  Sausage.Small.P55.Rows.U27518.unit H

theorem good412274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv412274 gram412274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412274_0_0 n412274_0_1 rfl rfl) n412274_0_2 rfl rfl) n412274_0_3 rfl rfl) n412274_0_4 rfl rfl) n412274_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412274_1_0 n412274_1_1 rfl rfl) n412274_1_2 rfl rfl) n412274_1_3 rfl rfl) n412274_1_4 rfl rfl) n412274_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412274_2_0 n412274_2_1 rfl rfl) n412274_2_2 rfl rfl) n412274_2_3 rfl rfl) n412274_2_4 rfl rfl) n412274_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412274_3_0 n412274_3_1 rfl rfl) n412274_3_2 rfl rfl) n412274_3_3 rfl rfl) n412274_3_4 rfl rfl) n412274_3_5 rfl (by rw [mus28_len]))

theorem good411490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411490 :=
  Sausage.Small.P55.Rows.U27517.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good411503 H) (allFloors_cons (good411504 H) (allFloors_cons (good411531 H) (allFloors_cons (good411532 H) (allFloors_cons (good411549 H) (allFloors_cons (good411550 H) (allFloors_cons (good411583 H) (allFloors_cons (good411611 H) (allFloors_cons (good411612 H) (allFloors_cons (good411683 H) (allFloors_cons (good411684 H) (allFloors_cons (good411680 H) (allFloors_cons (good923480 H) (allFloors_cons (good920562 H) (allFloors_cons (good411725 H) (allFloors_cons (good411726 H) (allFloors_cons (good411722 H) (allFloors_cons (good411720 H) (allFloors_cons (good411769 H) (allFloors_cons (good411770 H) (allFloors_cons (good411766 H) (allFloors_cons (good920564 H) (allFloors_cons (good923482 H) (allFloors_cons (good411819 H) (allFloors_cons (good411820 H) (allFloors_cons (good411816 H) (allFloors_cons (good920566 H) (allFloors_cons (good923484 H) (allFloors_cons (good411859 H) (allFloors_cons (good411860 H) (allFloors_cons (good411909 H) (allFloors_cons (good411910 H) (allFloors_cons (good411908 H) (allFloors_cons (good411947 H) (allFloors_cons (good411948 H) (allFloors_cons (good411944 H) (allFloors_cons (good411942 H) (allFloors_cons (good411997 H) (allFloors_cons (good411998 H) (allFloors_cons (good411994 H) (allFloors_cons (good411992 H) (allFloors_cons (good411990 H) (allFloors_cons (good412077 H) (allFloors_cons (good412078 H) (allFloors_cons (good412074 H) (allFloors_cons (good412072 H) (allFloors_cons (good412113 H) (allFloors_cons (good412114 H) (allFloors_cons (good412149 H) (allFloors_cons (good412203 H) (allFloors_cons (good412204 H) (allFloors_cons (good412200 H) (allFloors_cons (good412198 H) (allFloors_cons (good412196 H) (allFloors_cons (good411494 H) (allFloors_cons (good412275 H) (allFloors_cons (good412305 H) (allFloors_cons (good412306 H) (allFloors_cons (good412302 H) (allFloors_cons (good412274 H) (allFloors_cons (good411490 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53618
