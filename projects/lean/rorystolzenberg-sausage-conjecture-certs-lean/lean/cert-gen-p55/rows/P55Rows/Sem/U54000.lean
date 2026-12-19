import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54000
import P55Rows.Sem.U35696
import P55Rows.Sem.U35695
import P55Rows.Sem.U35694
import P55Rows.Sem.U35693
import P55Rows.Sem.U35692
import P55Rows.Sem.U35691
import P55Rows.Sem.U35690
import P55Rows.Sem.U35689
import P55Rows.Sem.U35688
import P55Rows.Sem.U35687
import P55Rows.Sem.U35686
import P55Rows.Sem.U35685
import P55Rows.Sem.U35684
import P55Rows.Sem.U35683
import P55Rows.Sem.U35682
import P55Rows.Sem.U35681
import P55Rows.Sem.U35680
import P55Rows.Sem.U35679
import P55Rows.Sem.U35678
import P55Rows.Sem.U35677
import P55Rows.Sem.U35676
import P55Rows.Sem.U35675
import P55Rows.Sem.U35674
import P55Rows.Sem.U35673
import P55Rows.Sem.U35672
import P55Rows.Sem.U35671
import P55Rows.Sem.U35670
import P55Rows.Sem.U35669
import P55Rows.Sem.U35668
import P55Rows.Sem.U35667
import P55Rows.Sem.U35666
import P55Rows.Sem.U35665
import P55Rows.Sem.U35664
import P55Rows.Sem.U35663
import P55Rows.Sem.U35662
import P55Rows.Sem.U35661
import P55Rows.Sem.U35660
import P55Rows.Sem.U35659
import P55Rows.Sem.U35658
import P55Rows.Sem.U35657
import P55Rows.Sem.U35656
import P55Rows.Sem.U35655
import P55Rows.Sem.U35654
import P55Rows.Sem.U35653
import P55Rows.Sem.U35652
import P55Rows.Sem.U35651
import P55Rows.Sem.U35650
import P55Rows.Sem.U35649
import P55Rows.Sem.U35648
import P55Rows.Sem.U35647
import P55Rows.Sem.U35646
import P55Rows.Sem.U35645
import P55Rows.Sem.U35644
import P55Rows.Sem.U35643
import P55Rows.Sem.U35642
import P55Rows.Sem.U35641
import P55Rows.Sem.U35640
import P55Rows.Sem.U35639
import P55Rows.Sem.U35638
import P55Rows.Sem.U35637
import P55Rows.Sem.U35636
import P55Rows.Sem.U35635
import P55Rows.Sem.U35634
import P55Rows.Sem.U35633

/-!
# (5,5) certificate: unit U54000, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54000: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54000

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good274147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274147 :=
  Sausage.Small.P55.Rows.U35696.unit H

theorem good274148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274148 :=
  Sausage.Small.P55.Rows.U35695.unit H

theorem good274161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274161 :=
  Sausage.Small.P55.Rows.U35694.unit H

theorem good274162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274162 :=
  Sausage.Small.P55.Rows.U35693.unit H

theorem good274179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274179 :=
  Sausage.Small.P55.Rows.U35692.unit H

theorem good274180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274180 :=
  Sausage.Small.P55.Rows.U35691.unit H

theorem good274211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274211 :=
  Sausage.Small.P55.Rows.U35690.unit H

theorem good274212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274212 :=
  Sausage.Small.P55.Rows.U35689.unit H

theorem good274245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274245 :=
  Sausage.Small.P55.Rows.U35688.unit H

theorem good274246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274246 :=
  Sausage.Small.P55.Rows.U35687.unit H

theorem good274283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274283 :=
  Sausage.Small.P55.Rows.U35686.unit H

theorem good274284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274284 :=
  Sausage.Small.P55.Rows.U35685.unit H

theorem good274341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274341 :=
  Sausage.Small.P55.Rows.U35684.unit H

theorem good274342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274342 :=
  Sausage.Small.P55.Rows.U35683.unit H

theorem good274371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274371 :=
  Sausage.Small.P55.Rows.U35682.unit H

theorem good274372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274372 :=
  Sausage.Small.P55.Rows.U35681.unit H

theorem good274399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274399 :=
  Sausage.Small.P55.Rows.U35680.unit H

theorem good274400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274400 :=
  Sausage.Small.P55.Rows.U35679.unit H

theorem good274429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274429 :=
  Sausage.Small.P55.Rows.U35678.unit H

theorem good274453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274453 :=
  Sausage.Small.P55.Rows.U35677.unit H

theorem good274454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274454 :=
  Sausage.Small.P55.Rows.U35676.unit H

theorem good274473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274473 :=
  Sausage.Small.P55.Rows.U35675.unit H

theorem good274503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274503 :=
  Sausage.Small.P55.Rows.U35674.unit H

theorem good274504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274504 :=
  Sausage.Small.P55.Rows.U35673.unit H

theorem good274138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274138 :=
  Sausage.Small.P55.Rows.U35672.unit H

theorem good274136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274136 :=
  Sausage.Small.P55.Rows.U35671.unit H

theorem good274543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274543 :=
  Sausage.Small.P55.Rows.U35670.unit H

theorem good274553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274553 :=
  Sausage.Small.P55.Rows.U35669.unit H

theorem good274557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274557 :=
  Sausage.Small.P55.Rows.U35668.unit H

theorem good274558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274558 :=
  Sausage.Small.P55.Rows.U35667.unit H

theorem good274575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274575 :=
  Sausage.Small.P55.Rows.U35666.unit H

theorem good923874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923874 gram923874
    (nodeRunPsiXL_append n923874_0_0 n923874_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923874_1_0 n923874_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923874_2_0 n923874_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923874_3_0 n923874_3_1 rfl (by rw [mus8_len]))

theorem good274584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274584 :=
  Sausage.Small.P55.Rows.U35665.unit H

theorem good923867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923867 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923867 gram923867
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923867_0_0 n923867_0_1 rfl rfl) n923867_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923867_1_0 n923867_1_1 rfl rfl) n923867_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923867_2_0 n923867_2_1 rfl rfl) n923867_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923867_3_0 n923867_3_1 rfl rfl) n923867_3_2 rfl (by rw [mus14_len]))

theorem good274538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv274538 gram274538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274538_0_0 n274538_0_1 rfl rfl) n274538_0_2 rfl rfl) n274538_0_3 rfl rfl) n274538_0_4 rfl rfl) n274538_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274538_1_0 n274538_1_1 rfl rfl) n274538_1_2 rfl rfl) n274538_1_3 rfl rfl) n274538_1_4 rfl rfl) n274538_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274538_2_0 n274538_2_1 rfl rfl) n274538_2_2 rfl rfl) n274538_2_3 rfl rfl) n274538_2_4 rfl rfl) n274538_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274538_3_0 n274538_3_1 rfl rfl) n274538_3_2 rfl rfl) n274538_3_3 rfl rfl) n274538_3_4 rfl rfl) n274538_3_5 rfl (by rw [mus28_len]))

theorem good274605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274605 :=
  Sausage.Small.P55.Rows.U35664.unit H

theorem good274606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274606 :=
  Sausage.Small.P55.Rows.U35663.unit H

theorem good274633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274633 :=
  Sausage.Small.P55.Rows.U35662.unit H

theorem good274634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274634 :=
  Sausage.Small.P55.Rows.U35661.unit H

theorem good274663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274663 :=
  Sausage.Small.P55.Rows.U35660.unit H

theorem good274664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274664 :=
  Sausage.Small.P55.Rows.U35659.unit H

theorem good274711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274711 :=
  Sausage.Small.P55.Rows.U35658.unit H

theorem good274712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274712 :=
  Sausage.Small.P55.Rows.U35657.unit H

theorem good274783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274783 :=
  Sausage.Small.P55.Rows.U35656.unit H

theorem good274784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274784 :=
  Sausage.Small.P55.Rows.U35655.unit H

theorem good274815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274815 :=
  Sausage.Small.P55.Rows.U35654.unit H

theorem good274816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274816 :=
  Sausage.Small.P55.Rows.U35653.unit H

theorem good274847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274847 :=
  Sausage.Small.P55.Rows.U35652.unit H

theorem good274848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274848 :=
  Sausage.Small.P55.Rows.U35651.unit H

theorem good274905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274905 :=
  Sausage.Small.P55.Rows.U35650.unit H

theorem good274906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274906 :=
  Sausage.Small.P55.Rows.U35649.unit H

theorem good274904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274904 :=
  Sausage.Small.P55.Rows.U35648.unit H

theorem good275001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275001 :=
  Sausage.Small.P55.Rows.U35647.unit H

theorem good275009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275009 :=
  Sausage.Small.P55.Rows.U35646.unit H

theorem good275010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275010 :=
  Sausage.Small.P55.Rows.U35645.unit H

theorem good275025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275025 :=
  Sausage.Small.P55.Rows.U35644.unit H

theorem good275026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275026 :=
  Sausage.Small.P55.Rows.U35643.unit H

theorem good274594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274594 :=
  Sausage.Small.P55.Rows.U35642.unit H

theorem good275053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275053 :=
  Sausage.Small.P55.Rows.U35641.unit H

theorem good275054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275054 :=
  Sausage.Small.P55.Rows.U35640.unit H

theorem good275101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275101 :=
  Sausage.Small.P55.Rows.U35639.unit H

theorem good275102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275102 :=
  Sausage.Small.P55.Rows.U35638.unit H

theorem good275098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275098 :=
  Sausage.Small.P55.Rows.U35637.unit H

theorem good275159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275159 :=
  Sausage.Small.P55.Rows.U35636.unit H

theorem good275160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275160 :=
  Sausage.Small.P55.Rows.U35635.unit H

theorem good275187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275187 :=
  Sausage.Small.P55.Rows.U35634.unit H

theorem good275188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275188 :=
  Sausage.Small.P55.Rows.U35633.unit H

theorem good923871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923871 gram923871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923871_0_0 n923871_0_1 rfl rfl) n923871_0_2 rfl rfl) n923871_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923871_1_0 n923871_1_1 rfl rfl) n923871_1_2 rfl rfl) n923871_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923871_2_0 n923871_2_1 rfl rfl) n923871_2_2 rfl rfl) n923871_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923871_3_0 n923871_3_1 rfl rfl) n923871_3_2 rfl rfl) n923871_3_3 rfl (by rw [mus16_len]))

theorem good923875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923875 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923875 gram923875
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923875_0_0 n923875_0_1 rfl rfl) n923875_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923875_1_0 n923875_1_1 rfl rfl) n923875_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923875_2_0 n923875_2_1 rfl rfl) n923875_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923875_3_0 n923875_3_1 rfl rfl) n923875_3_2 rfl (by rw [mus14_len]))

theorem good920216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920216 gram920216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_0_0 n920216_0_1 rfl rfl) n920216_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_1_0 n920216_1_1 rfl rfl) n920216_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_2_0 n920216_2_1 rfl rfl) n920216_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_3_0 n920216_3_1 rfl rfl) n920216_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good274147 H) (allFloors_cons (good274148 H) (allFloors_cons (good274161 H) (allFloors_cons (good274162 H) (allFloors_cons (good274179 H) (allFloors_cons (good274180 H) (allFloors_cons (good274211 H) (allFloors_cons (good274212 H) (allFloors_cons (good274245 H) (allFloors_cons (good274246 H) (allFloors_cons (good274283 H) (allFloors_cons (good274284 H) (allFloors_cons (good274341 H) (allFloors_cons (good274342 H) (allFloors_cons (good274371 H) (allFloors_cons (good274372 H) (allFloors_cons (good274399 H) (allFloors_cons (good274400 H) (allFloors_cons (good274429 H) (allFloors_cons (good274453 H) (allFloors_cons (good274454 H) (allFloors_cons (good274473 H) (allFloors_cons (good274503 H) (allFloors_cons (good274504 H) (allFloors_cons (good274138 H) (allFloors_cons (good274136 H) (allFloors_cons (good274543 H) (allFloors_cons (good274553 H) (allFloors_cons (good274557 H) (allFloors_cons (good274558 H) (allFloors_cons (good274575 H) (allFloors_cons (good923874 H) (allFloors_cons (good274584 H) (allFloors_cons (good923867 H) (allFloors_cons (good274538 H) (allFloors_cons (good274605 H) (allFloors_cons (good274606 H) (allFloors_cons (good274633 H) (allFloors_cons (good274634 H) (allFloors_cons (good274663 H) (allFloors_cons (good274664 H) (allFloors_cons (good274711 H) (allFloors_cons (good274712 H) (allFloors_cons (good274783 H) (allFloors_cons (good274784 H) (allFloors_cons (good274815 H) (allFloors_cons (good274816 H) (allFloors_cons (good274847 H) (allFloors_cons (good274848 H) (allFloors_cons (good274905 H) (allFloors_cons (good274906 H) (allFloors_cons (good274904 H) (allFloors_cons (good275001 H) (allFloors_cons (good275009 H) (allFloors_cons (good275010 H) (allFloors_cons (good275025 H) (allFloors_cons (good275026 H) (allFloors_cons (good274594 H) (allFloors_cons (good275053 H) (allFloors_cons (good275054 H) (allFloors_cons (good275101 H) (allFloors_cons (good275102 H) (allFloors_cons (good275098 H) (allFloors_cons (good275159 H) (allFloors_cons (good275160 H) (allFloors_cons (good275187 H) (allFloors_cons (good275188 H) (allFloors_cons (good923871 H) (allFloors_cons (good923875 H) (allFloors_cons (good920216 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54000
