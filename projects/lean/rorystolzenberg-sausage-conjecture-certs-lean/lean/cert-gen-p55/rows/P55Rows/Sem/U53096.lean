import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53096
import P55Rows.Sem.U15693
import P55Rows.Sem.U15692
import P55Rows.Sem.U15691
import P55Rows.Sem.U15690
import P55Rows.Sem.U15689
import P55Rows.Sem.U15688
import P55Rows.Sem.U15687
import P55Rows.Sem.U15686
import P55Rows.Sem.U15685
import P55Rows.Sem.U15684
import P55Rows.Sem.U15683
import P55Rows.Sem.U15682
import P55Rows.Sem.U15681
import P55Rows.Sem.U15680
import P55Rows.Sem.U15679
import P55Rows.Sem.U15678
import P55Rows.Sem.U15677
import P55Rows.Sem.U15676
import P55Rows.Sem.U15675
import P55Rows.Sem.U15674
import P55Rows.Sem.U15673
import P55Rows.Sem.U15672
import P55Rows.Sem.U15671
import P55Rows.Sem.U15670
import P55Rows.Sem.U15669
import P55Rows.Sem.U15668
import P55Rows.Sem.U15667
import P55Rows.Sem.U15666
import P55Rows.Sem.U15665
import P55Rows.Sem.U15664
import P55Rows.Sem.U15663
import P55Rows.Sem.U15662
import P55Rows.Sem.U15661
import P55Rows.Sem.U15660
import P55Rows.Sem.U15659
import P55Rows.Sem.U15658
import P55Rows.Sem.U15657
import P55Rows.Sem.U15656
import P55Rows.Sem.U15655
import P55Rows.Sem.U15654
import P55Rows.Sem.U15653
import P55Rows.Sem.U15652
import P55Rows.Sem.U15651
import P55Rows.Sem.U15650
import P55Rows.Sem.U15649
import P55Rows.Sem.U15648
import P55Rows.Sem.U15647
import P55Rows.Sem.U15646
import P55Rows.Sem.U15645
import P55Rows.Sem.U15644
import P55Rows.Sem.U15643
import P55Rows.Sem.U15642
import P55Rows.Sem.U15641
import P55Rows.Sem.U15640
import P55Rows.Sem.U15639
import P55Rows.Sem.U15638
import P55Rows.Sem.U15637
import P55Rows.Sem.U15636
import P55Rows.Sem.U15635
import P55Rows.Sem.U15634
import P55Rows.Sem.U15633
import P55Rows.Sem.U15632
import P55Rows.Sem.U15631
import P55Rows.Sem.U15630
import P55Rows.Sem.U15629
import P55Rows.Sem.U15628
import P55Rows.Sem.U15627

/-!
# (5,5) certificate: unit U53096, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53096: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53096

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good623699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623699 :=
  Sausage.Small.P55.Rows.U15693.unit H

theorem good623700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623700 :=
  Sausage.Small.P55.Rows.U15692.unit H

theorem good623729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623729 :=
  Sausage.Small.P55.Rows.U15691.unit H

theorem good623730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623730 :=
  Sausage.Small.P55.Rows.U15690.unit H

theorem good623761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623761 :=
  Sausage.Small.P55.Rows.U15689.unit H

theorem good623762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623762 :=
  Sausage.Small.P55.Rows.U15688.unit H

theorem good623791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623791 :=
  Sausage.Small.P55.Rows.U15687.unit H

theorem good623792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623792 :=
  Sausage.Small.P55.Rows.U15686.unit H

theorem good623825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623825 :=
  Sausage.Small.P55.Rows.U15685.unit H

theorem good623826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623826 :=
  Sausage.Small.P55.Rows.U15684.unit H

theorem good623824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623824 :=
  Sausage.Small.P55.Rows.U15683.unit H

theorem good623881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623881 :=
  Sausage.Small.P55.Rows.U15682.unit H

theorem good623882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623882 :=
  Sausage.Small.P55.Rows.U15681.unit H

theorem good623911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623911 :=
  Sausage.Small.P55.Rows.U15680.unit H

theorem good623912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623912 :=
  Sausage.Small.P55.Rows.U15679.unit H

theorem good623951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623951 :=
  Sausage.Small.P55.Rows.U15678.unit H

theorem good623963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623963 :=
  Sausage.Small.P55.Rows.U15677.unit H

theorem good623967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623967 :=
  Sausage.Small.P55.Rows.U15676.unit H

theorem good623968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623968 :=
  Sausage.Small.P55.Rows.U15675.unit H

theorem good623983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623983 :=
  Sausage.Small.P55.Rows.U15674.unit H

theorem good623984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623984 :=
  Sausage.Small.P55.Rows.U15673.unit H

theorem good624017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624017 :=
  Sausage.Small.P55.Rows.U15672.unit H

theorem good624018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624018 :=
  Sausage.Small.P55.Rows.U15671.unit H

theorem good624027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624027 :=
  Sausage.Small.P55.Rows.U15670.unit H

theorem good624028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624028 :=
  Sausage.Small.P55.Rows.U15669.unit H

theorem good624055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624055 :=
  Sausage.Small.P55.Rows.U15668.unit H

theorem good624061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624061 :=
  Sausage.Small.P55.Rows.U15667.unit H

theorem good624062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624062 :=
  Sausage.Small.P55.Rows.U15666.unit H

theorem good624060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624060 :=
  Sausage.Small.P55.Rows.U15665.unit H

theorem good624081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624081 :=
  Sausage.Small.P55.Rows.U15664.unit H

theorem good624082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624082 :=
  Sausage.Small.P55.Rows.U15663.unit H

theorem good623690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623690 :=
  Sausage.Small.P55.Rows.U15662.unit H

theorem good623688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623688 :=
  Sausage.Small.P55.Rows.U15661.unit H

theorem good624103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624103 :=
  Sausage.Small.P55.Rows.U15660.unit H

theorem good624104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624104 :=
  Sausage.Small.P55.Rows.U15659.unit H

theorem good624139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624139 :=
  Sausage.Small.P55.Rows.U15658.unit H

theorem good624140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624140 :=
  Sausage.Small.P55.Rows.U15657.unit H

theorem good624173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624173 :=
  Sausage.Small.P55.Rows.U15656.unit H

theorem good624174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624174 :=
  Sausage.Small.P55.Rows.U15655.unit H

theorem good624136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624136 :=
  Sausage.Small.P55.Rows.U15654.unit H

theorem good624265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624265 :=
  Sausage.Small.P55.Rows.U15653.unit H

theorem good624311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624311 :=
  Sausage.Small.P55.Rows.U15652.unit H

theorem good624312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624312 :=
  Sausage.Small.P55.Rows.U15651.unit H

theorem good624264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624264 :=
  Sausage.Small.P55.Rows.U15650.unit H

theorem good624395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624395 :=
  Sausage.Small.P55.Rows.U15649.unit H

theorem good624396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624396 :=
  Sausage.Small.P55.Rows.U15648.unit H

theorem good624405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624405 :=
  Sausage.Small.P55.Rows.U15647.unit H

theorem good624433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624433 :=
  Sausage.Small.P55.Rows.U15646.unit H

theorem good624434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624434 :=
  Sausage.Small.P55.Rows.U15645.unit H

theorem good624392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624392 :=
  Sausage.Small.P55.Rows.U15644.unit H

theorem good624461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624461 :=
  Sausage.Small.P55.Rows.U15643.unit H

theorem good624462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624462 :=
  Sausage.Small.P55.Rows.U15642.unit H

theorem good624477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624477 :=
  Sausage.Small.P55.Rows.U15641.unit H

theorem good624478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624478 :=
  Sausage.Small.P55.Rows.U15640.unit H

theorem good624487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624487 :=
  Sausage.Small.P55.Rows.U15639.unit H

theorem good624488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624488 :=
  Sausage.Small.P55.Rows.U15638.unit H

theorem good624456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624456 :=
  Sausage.Small.P55.Rows.U15637.unit H

theorem good624537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624537 :=
  Sausage.Small.P55.Rows.U15636.unit H

theorem good624538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv624538 gram624538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n624538_0_0 n624538_0_1 rfl rfl) n624538_0_2 rfl rfl) n624538_0_3 rfl rfl) n624538_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n624538_1_0 n624538_1_1 rfl rfl) n624538_1_2 rfl rfl) n624538_1_3 rfl rfl) n624538_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n624538_2_0 n624538_2_1 rfl rfl) n624538_2_2 rfl rfl) n624538_2_3 rfl rfl) n624538_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n624538_3_0 n624538_3_1 rfl rfl) n624538_3_2 rfl rfl) n624538_3_3 rfl rfl) n624538_3_4 rfl (by rw [mus20_len]))

theorem good624128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624128 :=
  Sausage.Small.P55.Rows.U15635.unit H

theorem good624559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624559 :=
  Sausage.Small.P55.Rows.U15634.unit H

theorem good624569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624569 :=
  Sausage.Small.P55.Rows.U15633.unit H

theorem good624570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624570 :=
  Sausage.Small.P55.Rows.U15632.unit H

theorem good624589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624589 :=
  Sausage.Small.P55.Rows.U15631.unit H

theorem good624590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624590 :=
  Sausage.Small.P55.Rows.U15630.unit H

theorem good624603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624603 :=
  Sausage.Small.P55.Rows.U15629.unit H

theorem good624604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624604 :=
  Sausage.Small.P55.Rows.U15628.unit H

theorem good921404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921404 gram921404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921404_0_0 n921404_0_1 rfl rfl) n921404_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921404_1_0 n921404_1_1 rfl rfl) n921404_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921404_2_0 n921404_2_1 rfl rfl) n921404_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921404_3_0 n921404_3_1 rfl rfl) n921404_3_2 rfl (by rw [mus12_len]))

theorem good919780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919780 gram919780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_0_0 n919780_0_1 rfl rfl) n919780_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_1_0 n919780_1_1 rfl rfl) n919780_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_2_0 n919780_2_1 rfl rfl) n919780_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_3_0 n919780_3_1 rfl rfl) n919780_3_2 rfl (by rw [mus12_len]))

theorem good624623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624623 :=
  Sausage.Small.P55.Rows.U15627.unit H

theorem good624624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv624624 gram624624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n624624_0_0 n624624_0_1 rfl rfl) n624624_0_2 rfl rfl) n624624_0_3 rfl rfl) n624624_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n624624_1_0 n624624_1_1 rfl rfl) n624624_1_2 rfl rfl) n624624_1_3 rfl rfl) n624624_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n624624_2_0 n624624_2_1 rfl rfl) n624624_2_2 rfl rfl) n624624_2_3 rfl rfl) n624624_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n624624_3_0 n624624_3_1 rfl rfl) n624624_3_2 rfl rfl) n624624_3_3 rfl rfl) n624624_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good623699 H) (allFloors_cons (good623700 H) (allFloors_cons (good623729 H) (allFloors_cons (good623730 H) (allFloors_cons (good623761 H) (allFloors_cons (good623762 H) (allFloors_cons (good623791 H) (allFloors_cons (good623792 H) (allFloors_cons (good623825 H) (allFloors_cons (good623826 H) (allFloors_cons (good623824 H) (allFloors_cons (good623881 H) (allFloors_cons (good623882 H) (allFloors_cons (good623911 H) (allFloors_cons (good623912 H) (allFloors_cons (good623951 H) (allFloors_cons (good623963 H) (allFloors_cons (good623967 H) (allFloors_cons (good623968 H) (allFloors_cons (good623983 H) (allFloors_cons (good623984 H) (allFloors_cons (good624017 H) (allFloors_cons (good624018 H) (allFloors_cons (good624027 H) (allFloors_cons (good624028 H) (allFloors_cons (good624055 H) (allFloors_cons (good624061 H) (allFloors_cons (good624062 H) (allFloors_cons (good624060 H) (allFloors_cons (good624081 H) (allFloors_cons (good624082 H) (allFloors_cons (good623690 H) (allFloors_cons (good623688 H) (allFloors_cons (good624103 H) (allFloors_cons (good624104 H) (allFloors_cons (good624139 H) (allFloors_cons (good624140 H) (allFloors_cons (good624173 H) (allFloors_cons (good624174 H) (allFloors_cons (good624136 H) (allFloors_cons (good624265 H) (allFloors_cons (good624311 H) (allFloors_cons (good624312 H) (allFloors_cons (good624264 H) (allFloors_cons (good624395 H) (allFloors_cons (good624396 H) (allFloors_cons (good624405 H) (allFloors_cons (good624433 H) (allFloors_cons (good624434 H) (allFloors_cons (good624392 H) (allFloors_cons (good624461 H) (allFloors_cons (good624462 H) (allFloors_cons (good624477 H) (allFloors_cons (good624478 H) (allFloors_cons (good624487 H) (allFloors_cons (good624488 H) (allFloors_cons (good624456 H) (allFloors_cons (good624537 H) (allFloors_cons (good624538 H) (allFloors_cons (good624128 H) (allFloors_cons (good624559 H) (allFloors_cons (good624569 H) (allFloors_cons (good624570 H) (allFloors_cons (good624589 H) (allFloors_cons (good624590 H) (allFloors_cons (good624603 H) (allFloors_cons (good624604 H) (allFloors_cons (good921404 H) (allFloors_cons (good919780 H) (allFloors_cons (good624623 H) (allFloors_cons (good624624 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53096
