import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53267
import P55Rows.Sem.U20581
import P55Rows.Sem.U20580
import P55Rows.Sem.U20579
import P55Rows.Sem.U20578
import P55Rows.Sem.U20577
import P55Rows.Sem.U20576
import P55Rows.Sem.U20575
import P55Rows.Sem.U20574
import P55Rows.Sem.U20573
import P55Rows.Sem.U20572
import P55Rows.Sem.U20571
import P55Rows.Sem.U20570
import P55Rows.Sem.U20569
import P55Rows.Sem.U20568
import P55Rows.Sem.U20567
import P55Rows.Sem.U20566
import P55Rows.Sem.U20565
import P55Rows.Sem.U20564
import P55Rows.Sem.U20563
import P55Rows.Sem.U20562
import P55Rows.Sem.U20561
import P55Rows.Sem.U20560
import P55Rows.Sem.U20559
import P55Rows.Sem.U20558
import P55Rows.Sem.U20557
import P55Rows.Sem.U20556
import P55Rows.Sem.U20555
import P55Rows.Sem.U20554
import P55Rows.Sem.U20553
import P55Rows.Sem.U20552
import P55Rows.Sem.U20551
import P55Rows.Sem.U20550
import P55Rows.Sem.U20549
import P55Rows.Sem.U20548
import P55Rows.Sem.U20547
import P55Rows.Sem.U20546
import P55Rows.Sem.U20545
import P55Rows.Sem.U20544
import P55Rows.Sem.U20543
import P55Rows.Sem.U20542
import P55Rows.Sem.U20541
import P55Rows.Sem.U20540
import P55Rows.Sem.U20539
import P55Rows.Sem.U20538
import P55Rows.Sem.U20537
import P55Rows.Sem.U20536
import P55Rows.Sem.U20535
import P55Rows.Sem.U20534

/-!
# (5,5) certificate: unit U53267, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53267: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53267

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good535177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535177 :=
  Sausage.Small.P55.Rows.U20581.unit H

theorem good535178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535178 :=
  Sausage.Small.P55.Rows.U20580.unit H

theorem good535195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535195 :=
  Sausage.Small.P55.Rows.U20579.unit H

theorem good535196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535196 :=
  Sausage.Small.P55.Rows.U20578.unit H

theorem good535219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535219 :=
  Sausage.Small.P55.Rows.U20577.unit H

theorem good535220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535220 :=
  Sausage.Small.P55.Rows.U20576.unit H

theorem good535241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535241 :=
  Sausage.Small.P55.Rows.U20575.unit H

theorem good535242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535242 :=
  Sausage.Small.P55.Rows.U20574.unit H

theorem good535287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535287 :=
  Sausage.Small.P55.Rows.U20573.unit H

theorem good535299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535299 :=
  Sausage.Small.P55.Rows.U20572.unit H

theorem good535300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535300 :=
  Sausage.Small.P55.Rows.U20571.unit H

theorem good922592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922592 gram922592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_0_0 n922592_0_1 rfl rfl) n922592_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_1_0 n922592_1_1 rfl rfl) n922592_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_2_0 n922592_2_1 rfl rfl) n922592_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_3_0 n922592_3_1 rfl rfl) n922592_3_2 rfl (by rw [mus10_len]))

theorem good922586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922586 gram922586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_0_0 n922586_0_1 rfl rfl) n922586_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_1_0 n922586_1_1 rfl rfl) n922586_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_2_0 n922586_2_1 rfl rfl) n922586_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_3_0 n922586_3_1 rfl rfl) n922586_3_2 rfl (by rw [mus12_len]))

theorem good535328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535328 :=
  Sausage.Small.P55.Rows.U20570.unit H

theorem good920111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920111 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920111 gram920111
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920111_0_0 n920111_0_1 rfl rfl) n920111_0_2 rfl rfl) n920111_0_3 rfl rfl) n920111_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920111_1_0 n920111_1_1 rfl rfl) n920111_1_2 rfl rfl) n920111_1_3 rfl rfl) n920111_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920111_2_0 n920111_2_1 rfl rfl) n920111_2_2 rfl rfl) n920111_2_3 rfl rfl) n920111_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920111_3_0 n920111_3_1 rfl rfl) n920111_3_2 rfl rfl) n920111_3_3 rfl rfl) n920111_3_4 rfl (by rw [mus20_len]))

theorem good920112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920112 gram920112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_0_0 n920112_0_1 rfl rfl) n920112_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_1_0 n920112_1_1 rfl rfl) n920112_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_2_0 n920112_2_1 rfl rfl) n920112_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_3_0 n920112_3_1 rfl rfl) n920112_3_2 rfl (by rw [mus10_len]))

theorem good535322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535322 :=
  Sausage.Small.P55.Rows.U20569.unit H

theorem good535349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535349 :=
  Sausage.Small.P55.Rows.U20568.unit H

theorem good535350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535350 :=
  Sausage.Small.P55.Rows.U20567.unit H

theorem good535346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv535346 gram535346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535346_0_0 n535346_0_1 rfl rfl) n535346_0_2 rfl rfl) n535346_0_3 rfl rfl) n535346_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535346_1_0 n535346_1_1 rfl rfl) n535346_1_2 rfl rfl) n535346_1_3 rfl rfl) n535346_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535346_2_0 n535346_2_1 rfl rfl) n535346_2_2 rfl rfl) n535346_2_3 rfl rfl) n535346_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535346_3_0 n535346_3_1 rfl rfl) n535346_3_2 rfl rfl) n535346_3_3 rfl rfl) n535346_3_4 rfl (by rw [mus24_len]))

theorem good535344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535344 :=
  Sausage.Small.P55.Rows.U20566.unit H

theorem good535387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535387 :=
  Sausage.Small.P55.Rows.U20565.unit H

theorem good535388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535388 :=
  Sausage.Small.P55.Rows.U20564.unit H

theorem good535386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535386 :=
  Sausage.Small.P55.Rows.U20563.unit H

theorem good535445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535445 :=
  Sausage.Small.P55.Rows.U20562.unit H

theorem good535446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535446 :=
  Sausage.Small.P55.Rows.U20561.unit H

theorem good535501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535501 :=
  Sausage.Small.P55.Rows.U20560.unit H

theorem good535502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535502 :=
  Sausage.Small.P55.Rows.U20559.unit H

theorem good920462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920462 gram920462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920462_0_0 n920462_0_1 rfl rfl) n920462_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920462_1_0 n920462_1_1 rfl rfl) n920462_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920462_2_0 n920462_2_1 rfl rfl) n920462_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920462_3_0 n920462_3_1 rfl rfl) n920462_3_2 rfl (by rw [mus12_len]))

theorem good920463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920463 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920463 gram920463
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920463_0_0 n920463_0_1 rfl rfl) n920463_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920463_1_0 n920463_1_1 rfl rfl) n920463_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920463_2_0 n920463_2_1 rfl rfl) n920463_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920463_3_0 n920463_3_1 rfl rfl) n920463_3_2 rfl (by rw [mus10_len]))

theorem good920464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920464 gram920464
    (nodeRunPsiXL_append n920464_0_0 n920464_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920464_1_0 n920464_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920464_2_0 n920464_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920464_3_0 n920464_3_1 rfl (by rw [mus8_len]))

theorem good535496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535496 :=
  Sausage.Small.P55.Rows.U20558.unit H

theorem good535494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535494 :=
  Sausage.Small.P55.Rows.U20557.unit H

theorem good535543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535543 :=
  Sausage.Small.P55.Rows.U20556.unit H

theorem good535544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535544 :=
  Sausage.Small.P55.Rows.U20555.unit H

theorem good535542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535542 :=
  Sausage.Small.P55.Rows.U20554.unit H

theorem good535589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535589 :=
  Sausage.Small.P55.Rows.U20553.unit H

theorem good535590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535590 :=
  Sausage.Small.P55.Rows.U20552.unit H

theorem good535588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535588 :=
  Sausage.Small.P55.Rows.U20551.unit H

theorem good535655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535655 :=
  Sausage.Small.P55.Rows.U20550.unit H

theorem good535656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535656 :=
  Sausage.Small.P55.Rows.U20549.unit H

theorem good535703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535703 :=
  Sausage.Small.P55.Rows.U20548.unit H

theorem good535704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535704 :=
  Sausage.Small.P55.Rows.U20547.unit H

theorem good535700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv535700 gram535700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535700_0_0 n535700_0_1 rfl rfl) n535700_0_2 rfl rfl) n535700_0_3 rfl rfl) n535700_0_4 rfl rfl) n535700_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535700_1_0 n535700_1_1 rfl rfl) n535700_1_2 rfl rfl) n535700_1_3 rfl rfl) n535700_1_4 rfl rfl) n535700_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535700_2_0 n535700_2_1 rfl rfl) n535700_2_2 rfl rfl) n535700_2_3 rfl rfl) n535700_2_4 rfl rfl) n535700_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535700_3_0 n535700_3_1 rfl rfl) n535700_3_2 rfl rfl) n535700_3_3 rfl rfl) n535700_3_4 rfl rfl) n535700_3_5 rfl (by rw [mus28_len]))

theorem good535698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535698 :=
  Sausage.Small.P55.Rows.U20546.unit H

theorem good535739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535739 :=
  Sausage.Small.P55.Rows.U20545.unit H

theorem good535740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535740 :=
  Sausage.Small.P55.Rows.U20544.unit H

theorem good535694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535694 :=
  Sausage.Small.P55.Rows.U20543.unit H

theorem good535791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535791 :=
  Sausage.Small.P55.Rows.U20542.unit H

theorem good535792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535792 :=
  Sausage.Small.P55.Rows.U20541.unit H

theorem good535831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535831 :=
  Sausage.Small.P55.Rows.U20540.unit H

theorem good535832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535832 :=
  Sausage.Small.P55.Rows.U20539.unit H

theorem good535830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535830 :=
  Sausage.Small.P55.Rows.U20538.unit H

theorem good535873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535873 :=
  Sausage.Small.P55.Rows.U20537.unit H

theorem good535883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535883 :=
  Sausage.Small.P55.Rows.U20536.unit H

theorem good535884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535884 :=
  Sausage.Small.P55.Rows.U20535.unit H

theorem good535872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535872 :=
  Sausage.Small.P55.Rows.U20534.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good535177 H) (allFloors_cons (good535178 H) (allFloors_cons (good535195 H) (allFloors_cons (good535196 H) (allFloors_cons (good535219 H) (allFloors_cons (good535220 H) (allFloors_cons (good535241 H) (allFloors_cons (good535242 H) (allFloors_cons (good535287 H) (allFloors_cons (good535299 H) (allFloors_cons (good535300 H) (allFloors_cons (good922592 H) (allFloors_cons (good922586 H) (allFloors_cons (good535328 H) (allFloors_cons (good920111 H) (allFloors_cons (good920112 H) (allFloors_cons (good535322 H) (allFloors_cons (good535349 H) (allFloors_cons (good535350 H) (allFloors_cons (good535346 H) (allFloors_cons (good535344 H) (allFloors_cons (good535387 H) (allFloors_cons (good535388 H) (allFloors_cons (good535386 H) (allFloors_cons (good535445 H) (allFloors_cons (good535446 H) (allFloors_cons (good535501 H) (allFloors_cons (good535502 H) (allFloors_cons (good920462 H) (allFloors_cons (good920463 H) (allFloors_cons (good920464 H) (allFloors_cons (good535496 H) (allFloors_cons (good535494 H) (allFloors_cons (good535543 H) (allFloors_cons (good535544 H) (allFloors_cons (good535542 H) (allFloors_cons (good535589 H) (allFloors_cons (good535590 H) (allFloors_cons (good535588 H) (allFloors_cons (good535655 H) (allFloors_cons (good535656 H) (allFloors_cons (good535703 H) (allFloors_cons (good535704 H) (allFloors_cons (good535700 H) (allFloors_cons (good535698 H) (allFloors_cons (good535739 H) (allFloors_cons (good535740 H) (allFloors_cons (good535694 H) (allFloors_cons (good535791 H) (allFloors_cons (good535792 H) (allFloors_cons (good535831 H) (allFloors_cons (good535832 H) (allFloors_cons (good535830 H) (allFloors_cons (good535873 H) (allFloors_cons (good535883 H) (allFloors_cons (good535884 H) (allFloors_cons (good535872 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53267
