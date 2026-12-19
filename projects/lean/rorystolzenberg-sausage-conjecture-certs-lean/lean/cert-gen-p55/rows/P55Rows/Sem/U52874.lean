import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52874
import P55Rows.Sem.U8680
import P55Rows.Sem.U8679
import P55Rows.Sem.U8678
import P55Rows.Sem.U8677
import P55Rows.Sem.U8676
import P55Rows.Sem.U8675
import P55Rows.Sem.U8674
import P55Rows.Sem.U8673
import P55Rows.Sem.U8672
import P55Rows.Sem.U8671
import P55Rows.Sem.U8670
import P55Rows.Sem.U8669
import P55Rows.Sem.U8668
import P55Rows.Sem.U8667
import P55Rows.Sem.U8666
import P55Rows.Sem.U8665
import P55Rows.Sem.U8664
import P55Rows.Sem.U8663
import P55Rows.Sem.U8662
import P55Rows.Sem.U8661
import P55Rows.Sem.U8660
import P55Rows.Sem.U8659
import P55Rows.Sem.U8658
import P55Rows.Sem.U8657
import P55Rows.Sem.U8656
import P55Rows.Sem.U8655
import P55Rows.Sem.U8654
import P55Rows.Sem.U8653
import P55Rows.Sem.U8652
import P55Rows.Sem.U8651
import P55Rows.Sem.U8650
import P55Rows.Sem.U8649
import P55Rows.Sem.U8648
import P55Rows.Sem.U8647
import P55Rows.Sem.U8646
import P55Rows.Sem.U8645
import P55Rows.Sem.U8644
import P55Rows.Sem.U8643
import P55Rows.Sem.U8642
import P55Rows.Sem.U8641
import P55Rows.Sem.U8640
import P55Rows.Sem.U8639
import P55Rows.Sem.U8638
import P55Rows.Sem.U8637
import P55Rows.Sem.U8636
import P55Rows.Sem.U8635
import P55Rows.Sem.U8634
import P55Rows.Sem.U8633
import P55Rows.Sem.U8632
import P55Rows.Sem.U8631
import P55Rows.Sem.U8630
import P55Rows.Sem.U8629
import P55Rows.Sem.U8628
import P55Rows.Sem.U8627
import P55Rows.Sem.U8626
import P55Rows.Sem.U8625
import P55Rows.Sem.U8624
import P55Rows.Sem.U8623
import P55Rows.Sem.U8622
import P55Rows.Sem.U8621
import P55Rows.Sem.U8620
import P55Rows.Sem.U8619
import P55Rows.Sem.U8618
import P55Rows.Sem.U8617
import P55Rows.Sem.U8616

/-!
# (5,5) certificate: unit U52874, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52874: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52874

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good760825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760825 :=
  Sausage.Small.P55.Rows.U8680.unit H

theorem good760826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760826 :=
  Sausage.Small.P55.Rows.U8679.unit H

theorem good760855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760855 :=
  Sausage.Small.P55.Rows.U8678.unit H

theorem good760856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760856 :=
  Sausage.Small.P55.Rows.U8677.unit H

theorem good760887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760887 :=
  Sausage.Small.P55.Rows.U8676.unit H

theorem good760888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760888 :=
  Sausage.Small.P55.Rows.U8675.unit H

theorem good760917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760917 :=
  Sausage.Small.P55.Rows.U8674.unit H

theorem good760918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760918 :=
  Sausage.Small.P55.Rows.U8673.unit H

theorem good760953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760953 :=
  Sausage.Small.P55.Rows.U8672.unit H

theorem good760954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760954 :=
  Sausage.Small.P55.Rows.U8671.unit H

theorem good760983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760983 :=
  Sausage.Small.P55.Rows.U8670.unit H

theorem good760984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760984 :=
  Sausage.Small.P55.Rows.U8669.unit H

theorem good761015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761015 :=
  Sausage.Small.P55.Rows.U8668.unit H

theorem good761016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761016 :=
  Sausage.Small.P55.Rows.U8667.unit H

theorem good761045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761045 :=
  Sausage.Small.P55.Rows.U8666.unit H

theorem good761046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761046 :=
  Sausage.Small.P55.Rows.U8665.unit H

theorem good920623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920623 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920623 gram920623
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920623_0_0 n920623_0_1 rfl rfl) n920623_0_2 rfl rfl) n920623_0_3 rfl rfl) n920623_0_4 rfl rfl) n920623_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920623_1_0 n920623_1_1 rfl rfl) n920623_1_2 rfl rfl) n920623_1_3 rfl rfl) n920623_1_4 rfl rfl) n920623_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920623_2_0 n920623_2_1 rfl rfl) n920623_2_2 rfl rfl) n920623_2_3 rfl rfl) n920623_2_4 rfl rfl) n920623_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920623_3_0 n920623_3_1 rfl rfl) n920623_3_2 rfl rfl) n920623_3_3 rfl rfl) n920623_3_4 rfl rfl) n920623_3_5 rfl (by rw [mus28_len]))

theorem good920624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920624 gram920624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_0_0 n920624_0_1 rfl rfl) n920624_0_2 rfl rfl) n920624_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_1_0 n920624_1_1 rfl rfl) n920624_1_2 rfl rfl) n920624_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_2_0 n920624_2_1 rfl rfl) n920624_2_2 rfl rfl) n920624_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_3_0 n920624_3_1 rfl rfl) n920624_3_2 rfl rfl) n920624_3_3 rfl (by rw [mus16_len]))

theorem good920192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920192 gram920192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_0_0 n920192_0_1 rfl rfl) n920192_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_1_0 n920192_1_1 rfl rfl) n920192_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_2_0 n920192_2_1 rfl rfl) n920192_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_3_0 n920192_3_1 rfl rfl) n920192_3_2 rfl (by rw [mus12_len]))

theorem good761081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761081 :=
  Sausage.Small.P55.Rows.U8664.unit H

theorem good761082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761082 :=
  Sausage.Small.P55.Rows.U8663.unit H

theorem good761145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761145 :=
  Sausage.Small.P55.Rows.U8662.unit H

theorem good761146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761146 :=
  Sausage.Small.P55.Rows.U8661.unit H

theorem good761201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761201 :=
  Sausage.Small.P55.Rows.U8660.unit H

theorem good761202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761202 :=
  Sausage.Small.P55.Rows.U8659.unit H

theorem good761231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761231 :=
  Sausage.Small.P55.Rows.U8658.unit H

theorem good761232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761232 :=
  Sausage.Small.P55.Rows.U8657.unit H

theorem good761230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761230 :=
  Sausage.Small.P55.Rows.U8656.unit H

theorem good920625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920625 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920625 gram920625
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920625_0_0 n920625_0_1 rfl rfl) n920625_0_2 rfl rfl) n920625_0_3 rfl rfl) n920625_0_4 rfl rfl) n920625_0_5 rfl rfl) n920625_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920625_1_0 n920625_1_1 rfl rfl) n920625_1_2 rfl rfl) n920625_1_3 rfl rfl) n920625_1_4 rfl rfl) n920625_1_5 rfl rfl) n920625_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920625_2_0 n920625_2_1 rfl rfl) n920625_2_2 rfl rfl) n920625_2_3 rfl rfl) n920625_2_4 rfl rfl) n920625_2_5 rfl rfl) n920625_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920625_3_0 n920625_3_1 rfl rfl) n920625_3_2 rfl rfl) n920625_3_3 rfl rfl) n920625_3_4 rfl rfl) n920625_3_5 rfl rfl) n920625_3_6 rfl (by rw [mus32_len]))

theorem good920626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920626 gram920626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_0_0 n920626_0_1 rfl rfl) n920626_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_1_0 n920626_1_1 rfl rfl) n920626_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_2_0 n920626_2_1 rfl rfl) n920626_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_3_0 n920626_3_1 rfl rfl) n920626_3_2 rfl (by rw [mus14_len]))

theorem good920194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920194 gram920194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_0_0 n920194_0_1 rfl rfl) n920194_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_1_0 n920194_1_1 rfl rfl) n920194_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_2_0 n920194_2_1 rfl rfl) n920194_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_3_0 n920194_3_1 rfl rfl) n920194_3_2 rfl (by rw [mus10_len]))

theorem good760814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760814 :=
  Sausage.Small.P55.Rows.U8655.unit H

theorem good761303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761303 :=
  Sausage.Small.P55.Rows.U8654.unit H

theorem good761304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761304 :=
  Sausage.Small.P55.Rows.U8653.unit H

theorem good761333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761333 :=
  Sausage.Small.P55.Rows.U8652.unit H

theorem good761334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761334 :=
  Sausage.Small.P55.Rows.U8651.unit H

theorem good761385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761385 :=
  Sausage.Small.P55.Rows.U8650.unit H

theorem good761386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761386 :=
  Sausage.Small.P55.Rows.U8649.unit H

theorem good761411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761411 :=
  Sausage.Small.P55.Rows.U8648.unit H

theorem good761412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761412 :=
  Sausage.Small.P55.Rows.U8647.unit H

theorem good761427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761427 :=
  Sausage.Small.P55.Rows.U8646.unit H

theorem good761428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761428 :=
  Sausage.Small.P55.Rows.U8645.unit H

theorem good761497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761497 :=
  Sausage.Small.P55.Rows.U8644.unit H

theorem good761498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761498 :=
  Sausage.Small.P55.Rows.U8643.unit H

theorem good761527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761527 :=
  Sausage.Small.P55.Rows.U8642.unit H

theorem good761528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761528 :=
  Sausage.Small.P55.Rows.U8641.unit H

theorem good761559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761559 :=
  Sausage.Small.P55.Rows.U8640.unit H

theorem good761560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761560 :=
  Sausage.Small.P55.Rows.U8639.unit H

theorem good761591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761591 :=
  Sausage.Small.P55.Rows.U8638.unit H

theorem good761592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761592 :=
  Sausage.Small.P55.Rows.U8637.unit H

theorem good761613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761613 :=
  Sausage.Small.P55.Rows.U8636.unit H

theorem good761614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761614 :=
  Sausage.Small.P55.Rows.U8635.unit H

theorem good920627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920627 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920627 gram920627
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920627_0_0 n920627_0_1 rfl rfl) n920627_0_2 rfl rfl) n920627_0_3 rfl rfl) n920627_0_4 rfl rfl) n920627_0_5 rfl rfl) n920627_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920627_1_0 n920627_1_1 rfl rfl) n920627_1_2 rfl rfl) n920627_1_3 rfl rfl) n920627_1_4 rfl rfl) n920627_1_5 rfl rfl) n920627_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920627_2_0 n920627_2_1 rfl rfl) n920627_2_2 rfl rfl) n920627_2_3 rfl rfl) n920627_2_4 rfl rfl) n920627_2_5 rfl rfl) n920627_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920627_3_0 n920627_3_1 rfl rfl) n920627_3_2 rfl rfl) n920627_3_3 rfl rfl) n920627_3_4 rfl rfl) n920627_3_5 rfl rfl) n920627_3_6 rfl (by rw [mus32_len]))

theorem good920868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920868 gram920868
    (nodeRunPsiXL_append n920868_0_0 n920868_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920868_1_0 n920868_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920868_2_0 n920868_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920868_3_0 n920868_3_1 rfl (by rw [mus8_len]))

theorem good922978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922978 gram922978
    (nodeRunPsiXL_append n922978_0_0 n922978_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922978_1_0 n922978_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922978_2_0 n922978_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922978_3_0 n922978_3_1 rfl (by rw [mus7_len]))

theorem good920847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920847 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920847 gram920847
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920847_0_0 n920847_0_1 rfl rfl) n920847_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920847_1_0 n920847_1_1 rfl rfl) n920847_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920847_2_0 n920847_2_1 rfl rfl) n920847_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920847_3_0 n920847_3_1 rfl rfl) n920847_3_2 rfl (by rw [mus12_len]))

theorem good920848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920848 gram920848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920848_0_0 n920848_0_1 rfl rfl) n920848_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920848_1_0 n920848_1_1 rfl rfl) n920848_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920848_2_0 n920848_2_1 rfl rfl) n920848_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920848_3_0 n920848_3_1 rfl rfl) n920848_3_2 rfl (by rw [mus14_len]))

theorem good920810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920810 gram920810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_0_0 n920810_0_1 rfl rfl) n920810_0_2 rfl rfl) n920810_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_1_0 n920810_1_1 rfl rfl) n920810_1_2 rfl rfl) n920810_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_2_0 n920810_2_1 rfl rfl) n920810_2_2 rfl rfl) n920810_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_3_0 n920810_3_1 rfl rfl) n920810_3_2 rfl rfl) n920810_3_3 rfl (by rw [mus16_len]))

theorem good920786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920786 gram920786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_0_0 n920786_0_1 rfl rfl) n920786_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_1_0 n920786_1_1 rfl rfl) n920786_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_2_0 n920786_2_1 rfl rfl) n920786_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_3_0 n920786_3_1 rfl rfl) n920786_3_2 rfl (by rw [mus12_len]))

theorem good920746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920746 gram920746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_0_0 n920746_0_1 rfl rfl) n920746_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_1_0 n920746_1_1 rfl rfl) n920746_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_2_0 n920746_2_1 rfl rfl) n920746_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_3_0 n920746_3_1 rfl rfl) n920746_3_2 rfl (by rw [mus10_len]))

theorem good920629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920629 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920629 gram920629
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920629_0_0 n920629_0_1 rfl rfl) n920629_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920629_1_0 n920629_1_1 rfl rfl) n920629_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920629_2_0 n920629_2_1 rfl rfl) n920629_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920629_3_0 n920629_3_1 rfl rfl) n920629_3_2 rfl (by rw [mus12_len]))

theorem good920630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920630 gram920630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_0_0 n920630_0_1 rfl rfl) n920630_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_1_0 n920630_1_1 rfl rfl) n920630_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_2_0 n920630_2_1 rfl rfl) n920630_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_3_0 n920630_3_1 rfl rfl) n920630_3_2 rfl (by rw [mus10_len]))

theorem good761639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761639 :=
  Sausage.Small.P55.Rows.U8634.unit H

theorem good761640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761640 :=
  Sausage.Small.P55.Rows.U8633.unit H

theorem good761671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761671 :=
  Sausage.Small.P55.Rows.U8632.unit H

theorem good761672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761672 :=
  Sausage.Small.P55.Rows.U8631.unit H

theorem good761634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761634 :=
  Sausage.Small.P55.Rows.U8630.unit H

theorem good761723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761723 :=
  Sausage.Small.P55.Rows.U8629.unit H

theorem good761755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761755 :=
  Sausage.Small.P55.Rows.U8628.unit H

theorem good761756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761756 :=
  Sausage.Small.P55.Rows.U8627.unit H

theorem good761787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761787 :=
  Sausage.Small.P55.Rows.U8626.unit H

theorem good761788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761788 :=
  Sausage.Small.P55.Rows.U8625.unit H

theorem good761630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv761630 gram761630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761630_0_0 n761630_0_1 rfl rfl) n761630_0_2 rfl rfl) n761630_0_3 rfl rfl) n761630_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761630_1_0 n761630_1_1 rfl rfl) n761630_1_2 rfl rfl) n761630_1_3 rfl rfl) n761630_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761630_2_0 n761630_2_1 rfl rfl) n761630_2_2 rfl rfl) n761630_2_3 rfl rfl) n761630_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761630_3_0 n761630_3_1 rfl rfl) n761630_3_2 rfl rfl) n761630_3_3 rfl rfl) n761630_3_4 rfl (by rw [mus24_len]))

theorem good761292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761292 :=
  Sausage.Small.P55.Rows.U8624.unit H

theorem good761845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761845 :=
  Sausage.Small.P55.Rows.U8623.unit H

theorem good761846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761846 :=
  Sausage.Small.P55.Rows.U8622.unit H

theorem good761873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761873 :=
  Sausage.Small.P55.Rows.U8621.unit H

theorem good761897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761897 :=
  Sausage.Small.P55.Rows.U8620.unit H

theorem good761903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761903 :=
  Sausage.Small.P55.Rows.U8619.unit H

theorem good761904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761904 :=
  Sausage.Small.P55.Rows.U8618.unit H

theorem good761894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761894 :=
  Sausage.Small.P55.Rows.U8617.unit H

theorem good922952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922952 gram922952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_0_0 n922952_0_1 rfl rfl) n922952_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_1_0 n922952_1_1 rfl rfl) n922952_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_2_0 n922952_2_1 rfl rfl) n922952_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_3_0 n922952_3_1 rfl rfl) n922952_3_2 rfl (by rw [mus10_len]))

theorem good761890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761890 :=
  Sausage.Small.P55.Rows.U8616.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good760825 H) (allFloors_cons (good760826 H) (allFloors_cons (good760855 H) (allFloors_cons (good760856 H) (allFloors_cons (good760887 H) (allFloors_cons (good760888 H) (allFloors_cons (good760917 H) (allFloors_cons (good760918 H) (allFloors_cons (good760953 H) (allFloors_cons (good760954 H) (allFloors_cons (good760983 H) (allFloors_cons (good760984 H) (allFloors_cons (good761015 H) (allFloors_cons (good761016 H) (allFloors_cons (good761045 H) (allFloors_cons (good761046 H) (allFloors_cons (good920623 H) (allFloors_cons (good920624 H) (allFloors_cons (good920192 H) (allFloors_cons (good761081 H) (allFloors_cons (good761082 H) (allFloors_cons (good761145 H) (allFloors_cons (good761146 H) (allFloors_cons (good761201 H) (allFloors_cons (good761202 H) (allFloors_cons (good761231 H) (allFloors_cons (good761232 H) (allFloors_cons (good761230 H) (allFloors_cons (good920625 H) (allFloors_cons (good920626 H) (allFloors_cons (good920194 H) (allFloors_cons (good760814 H) (allFloors_cons (good761303 H) (allFloors_cons (good761304 H) (allFloors_cons (good761333 H) (allFloors_cons (good761334 H) (allFloors_cons (good761385 H) (allFloors_cons (good761386 H) (allFloors_cons (good761411 H) (allFloors_cons (good761412 H) (allFloors_cons (good761427 H) (allFloors_cons (good761428 H) (allFloors_cons (good761497 H) (allFloors_cons (good761498 H) (allFloors_cons (good761527 H) (allFloors_cons (good761528 H) (allFloors_cons (good761559 H) (allFloors_cons (good761560 H) (allFloors_cons (good761591 H) (allFloors_cons (good761592 H) (allFloors_cons (good761613 H) (allFloors_cons (good761614 H) (allFloors_cons (good920627 H) (allFloors_cons (good920868 H) (allFloors_cons (good922978 H) (allFloors_cons (good920847 H) (allFloors_cons (good920848 H) (allFloors_cons (good920810 H) (allFloors_cons (good920786 H) (allFloors_cons (good920746 H) (allFloors_cons (good920629 H) (allFloors_cons (good920630 H) (allFloors_cons (good761639 H) (allFloors_cons (good761640 H) (allFloors_cons (good761671 H) (allFloors_cons (good761672 H) (allFloors_cons (good761634 H) (allFloors_cons (good761723 H) (allFloors_cons (good761755 H) (allFloors_cons (good761756 H) (allFloors_cons (good761787 H) (allFloors_cons (good761788 H) (allFloors_cons (good761630 H) (allFloors_cons (good761292 H) (allFloors_cons (good761845 H) (allFloors_cons (good761846 H) (allFloors_cons (good761873 H) (allFloors_cons (good761897 H) (allFloors_cons (good761903 H) (allFloors_cons (good761904 H) (allFloors_cons (good761894 H) (allFloors_cons (good922952 H) (allFloors_cons (good761890 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52874
