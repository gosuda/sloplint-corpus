import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54299
import P55Rows.Sem.U42655
import P55Rows.Sem.U42654
import P55Rows.Sem.U42653
import P55Rows.Sem.U42652
import P55Rows.Sem.U42651
import P55Rows.Sem.U42650
import P55Rows.Sem.U42649
import P55Rows.Sem.U42648
import P55Rows.Sem.U42647
import P55Rows.Sem.U42646
import P55Rows.Sem.U42645
import P55Rows.Sem.U42644
import P55Rows.Sem.U42643
import P55Rows.Sem.U42642
import P55Rows.Sem.U42641
import P55Rows.Sem.U42640
import P55Rows.Sem.U42639
import P55Rows.Sem.U42638
import P55Rows.Sem.U42637
import P55Rows.Sem.U42636
import P55Rows.Sem.U42635
import P55Rows.Sem.U42634
import P55Rows.Sem.U42633
import P55Rows.Sem.U42632
import P55Rows.Sem.U42631
import P55Rows.Sem.U42630
import P55Rows.Sem.U42629
import P55Rows.Sem.U42628
import P55Rows.Sem.U42627
import P55Rows.Sem.U42626
import P55Rows.Sem.U42625
import P55Rows.Sem.U42624
import P55Rows.Sem.U42623
import P55Rows.Sem.U42622
import P55Rows.Sem.U42621
import P55Rows.Sem.U42620
import P55Rows.Sem.U42619
import P55Rows.Sem.U42618
import P55Rows.Sem.U42617
import P55Rows.Sem.U42616
import P55Rows.Sem.U42615
import P55Rows.Sem.U42614
import P55Rows.Sem.U42613
import P55Rows.Sem.U42612
import P55Rows.Sem.U42611
import P55Rows.Sem.U42610
import P55Rows.Sem.U42609
import P55Rows.Sem.U42608
import P55Rows.Sem.U42607
import P55Rows.Sem.U42606
import P55Rows.Sem.U42605
import P55Rows.Sem.U42604
import P55Rows.Sem.U42603
import P55Rows.Sem.U42602
import P55Rows.Sem.U42601
import P55Rows.Sem.U42600

/-!
# (5,5) certificate: unit U54299, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54299: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54299

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good165991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165991 :=
  Sausage.Small.P55.Rows.U42655.unit H

theorem good165992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165992 :=
  Sausage.Small.P55.Rows.U42654.unit H

theorem good165990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165990 :=
  Sausage.Small.P55.Rows.U42653.unit H

theorem good165988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165988 :=
  Sausage.Small.P55.Rows.U42652.unit H

theorem good165986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165986 :=
  Sausage.Small.P55.Rows.U42651.unit H

theorem good166099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166099 :=
  Sausage.Small.P55.Rows.U42650.unit H

theorem good166100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166100 :=
  Sausage.Small.P55.Rows.U42649.unit H

theorem good166121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166121 :=
  Sausage.Small.P55.Rows.U42648.unit H

theorem good166122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166122 :=
  Sausage.Small.P55.Rows.U42647.unit H

theorem good166096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166096 :=
  Sausage.Small.P55.Rows.U42646.unit H

theorem good166145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166145 :=
  Sausage.Small.P55.Rows.U42645.unit H

theorem good166146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166146 :=
  Sausage.Small.P55.Rows.U42644.unit H

theorem good166177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166177 :=
  Sausage.Small.P55.Rows.U42643.unit H

theorem good166178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166178 :=
  Sausage.Small.P55.Rows.U42642.unit H

theorem good166176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv166176 gram166176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n166176_0_0 n166176_0_1 rfl rfl) n166176_0_2 rfl rfl) n166176_0_3 rfl rfl) n166176_0_4 rfl rfl) n166176_0_5 rfl rfl) n166176_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n166176_1_0 n166176_1_1 rfl rfl) n166176_1_2 rfl rfl) n166176_1_3 rfl rfl) n166176_1_4 rfl rfl) n166176_1_5 rfl rfl) n166176_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n166176_2_0 n166176_2_1 rfl rfl) n166176_2_2 rfl rfl) n166176_2_3 rfl rfl) n166176_2_4 rfl rfl) n166176_2_5 rfl rfl) n166176_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n166176_3_0 n166176_3_1 rfl rfl) n166176_3_2 rfl rfl) n166176_3_3 rfl rfl) n166176_3_4 rfl rfl) n166176_3_5 rfl rfl) n166176_3_6 rfl (by rw [mus32_len]))

theorem good166199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166199 :=
  Sausage.Small.P55.Rows.U42641.unit H

theorem good166200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166200 :=
  Sausage.Small.P55.Rows.U42640.unit H

theorem good166198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166198 :=
  Sausage.Small.P55.Rows.U42639.unit H

theorem good166237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166237 :=
  Sausage.Small.P55.Rows.U42638.unit H

theorem good166238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166238 :=
  Sausage.Small.P55.Rows.U42637.unit H

theorem good166279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166279 :=
  Sausage.Small.P55.Rows.U42636.unit H

theorem good166280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166280 :=
  Sausage.Small.P55.Rows.U42635.unit H

theorem good922500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922500 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922500
    xt922500_0 xt922500_1 xt922500_2 xt922500_3

theorem good919802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919802 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919802
    xt919802_0 xt919802_1 xt919802_2 xt919802_3

theorem good166313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166313 :=
  Sausage.Small.P55.Rows.U42634.unit H

theorem good166314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166314 :=
  Sausage.Small.P55.Rows.U42633.unit H

theorem good166312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166312 :=
  Sausage.Small.P55.Rows.U42632.unit H

theorem good166351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166351 :=
  Sausage.Small.P55.Rows.U42631.unit H

theorem good166352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166352 :=
  Sausage.Small.P55.Rows.U42630.unit H

theorem good166393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166393 :=
  Sausage.Small.P55.Rows.U42629.unit H

theorem good166394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166394 :=
  Sausage.Small.P55.Rows.U42628.unit H

theorem good166392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166392 :=
  Sausage.Small.P55.Rows.U42627.unit H

theorem good922504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922504 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922504
    xt922504_0 xt922504_1 xt922504_2 xt922504_3

theorem good919804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919804 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919804
    xt919804_0 xt919804_1 xt919804_2 xt919804_3

theorem good166425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166425 :=
  Sausage.Small.P55.Rows.U42626.unit H

theorem good166426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166426 :=
  Sausage.Small.P55.Rows.U42625.unit H

theorem good166461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166461 :=
  Sausage.Small.P55.Rows.U42624.unit H

theorem good166462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166462 :=
  Sausage.Small.P55.Rows.U42623.unit H

theorem good166460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv166460 gram166460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n166460_0_0 n166460_0_1 rfl rfl) n166460_0_2 rfl rfl) n166460_0_3 rfl rfl) n166460_0_4 rfl rfl) n166460_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n166460_1_0 n166460_1_1 rfl rfl) n166460_1_2 rfl rfl) n166460_1_3 rfl rfl) n166460_1_4 rfl rfl) n166460_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n166460_2_0 n166460_2_1 rfl rfl) n166460_2_2 rfl rfl) n166460_2_3 rfl rfl) n166460_2_4 rfl rfl) n166460_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n166460_3_0 n166460_3_1 rfl rfl) n166460_3_2 rfl rfl) n166460_3_3 rfl rfl) n166460_3_4 rfl rfl) n166460_3_5 rfl (by rw [mus28_len]))

theorem good166481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166481 :=
  Sausage.Small.P55.Rows.U42622.unit H

theorem good166482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166482 :=
  Sausage.Small.P55.Rows.U42621.unit H

theorem good166517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166517 :=
  Sausage.Small.P55.Rows.U42620.unit H

theorem good166518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166518 :=
  Sausage.Small.P55.Rows.U42619.unit H

theorem good166516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166516 :=
  Sausage.Small.P55.Rows.U42618.unit H

theorem good166567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166567 :=
  Sausage.Small.P55.Rows.U42617.unit H

theorem good166568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166568 :=
  Sausage.Small.P55.Rows.U42616.unit H

theorem good166589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166589 :=
  Sausage.Small.P55.Rows.U42615.unit H

theorem good166590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166590 :=
  Sausage.Small.P55.Rows.U42614.unit H

theorem good166611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166611 :=
  Sausage.Small.P55.Rows.U42613.unit H

theorem good166612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166612 :=
  Sausage.Small.P55.Rows.U42612.unit H

theorem good166647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166647 :=
  Sausage.Small.P55.Rows.U42611.unit H

theorem good166648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166648 :=
  Sausage.Small.P55.Rows.U42610.unit H

theorem good166681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166681 :=
  Sausage.Small.P55.Rows.U42609.unit H

theorem good166682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166682 :=
  Sausage.Small.P55.Rows.U42608.unit H

theorem good166731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166731 :=
  Sausage.Small.P55.Rows.U42607.unit H

theorem good166732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166732 :=
  Sausage.Small.P55.Rows.U42606.unit H

theorem good166765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166765 :=
  Sausage.Small.P55.Rows.U42605.unit H

theorem good166766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166766 :=
  Sausage.Small.P55.Rows.U42604.unit H

theorem good166809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166809 :=
  Sausage.Small.P55.Rows.U42603.unit H

theorem good166810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166810 :=
  Sausage.Small.P55.Rows.U42602.unit H

theorem good166849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166849 :=
  Sausage.Small.P55.Rows.U42601.unit H

theorem good166850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box166850 :=
  Sausage.Small.P55.Rows.U42600.unit H

theorem good919805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919805 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919805 gram919805
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919805_0_0 n919805_0_1 rfl rfl) n919805_0_2 rfl rfl) n919805_0_3 rfl rfl) n919805_0_4 rfl rfl) n919805_0_5 rfl rfl) n919805_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919805_1_0 n919805_1_1 rfl rfl) n919805_1_2 rfl rfl) n919805_1_3 rfl rfl) n919805_1_4 rfl rfl) n919805_1_5 rfl rfl) n919805_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919805_2_0 n919805_2_1 rfl rfl) n919805_2_2 rfl rfl) n919805_2_3 rfl rfl) n919805_2_4 rfl rfl) n919805_2_5 rfl rfl) n919805_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919805_3_0 n919805_3_1 rfl rfl) n919805_3_2 rfl rfl) n919805_3_3 rfl rfl) n919805_3_4 rfl rfl) n919805_3_5 rfl rfl) n919805_3_6 rfl (by rw [mus32_len]))

theorem good919806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919806 gram919806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_0_0 n919806_0_1 rfl rfl) n919806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_1_0 n919806_1_1 rfl rfl) n919806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_2_0 n919806_2_1 rfl rfl) n919806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_3_0 n919806_3_1 rfl rfl) n919806_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good165991 H) (allFloors_cons (good165992 H) (allFloors_cons (good165990 H) (allFloors_cons (good165988 H) (allFloors_cons (good165986 H) (allFloors_cons (good166099 H) (allFloors_cons (good166100 H) (allFloors_cons (good166121 H) (allFloors_cons (good166122 H) (allFloors_cons (good166096 H) (allFloors_cons (good166145 H) (allFloors_cons (good166146 H) (allFloors_cons (good166177 H) (allFloors_cons (good166178 H) (allFloors_cons (good166176 H) (allFloors_cons (good166199 H) (allFloors_cons (good166200 H) (allFloors_cons (good166198 H) (allFloors_cons (good166237 H) (allFloors_cons (good166238 H) (allFloors_cons (good166279 H) (allFloors_cons (good166280 H) (allFloors_cons (good922500 H) (allFloors_cons (good919802 H) (allFloors_cons (good166313 H) (allFloors_cons (good166314 H) (allFloors_cons (good166312 H) (allFloors_cons (good166351 H) (allFloors_cons (good166352 H) (allFloors_cons (good166393 H) (allFloors_cons (good166394 H) (allFloors_cons (good166392 H) (allFloors_cons (good922504 H) (allFloors_cons (good919804 H) (allFloors_cons (good166425 H) (allFloors_cons (good166426 H) (allFloors_cons (good166461 H) (allFloors_cons (good166462 H) (allFloors_cons (good166460 H) (allFloors_cons (good166481 H) (allFloors_cons (good166482 H) (allFloors_cons (good166517 H) (allFloors_cons (good166518 H) (allFloors_cons (good166516 H) (allFloors_cons (good166567 H) (allFloors_cons (good166568 H) (allFloors_cons (good166589 H) (allFloors_cons (good166590 H) (allFloors_cons (good166611 H) (allFloors_cons (good166612 H) (allFloors_cons (good166647 H) (allFloors_cons (good166648 H) (allFloors_cons (good166681 H) (allFloors_cons (good166682 H) (allFloors_cons (good166731 H) (allFloors_cons (good166732 H) (allFloors_cons (good166765 H) (allFloors_cons (good166766 H) (allFloors_cons (good166809 H) (allFloors_cons (good166810 H) (allFloors_cons (good166849 H) (allFloors_cons (good166850 H) (allFloors_cons (good919805 H) (allFloors_cons (good919806 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54299
