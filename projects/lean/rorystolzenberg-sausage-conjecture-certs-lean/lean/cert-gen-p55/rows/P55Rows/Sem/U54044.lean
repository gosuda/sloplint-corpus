import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54044
import P55Rows.Sem.U37707
import P55Rows.Sem.U37706
import P55Rows.Sem.U37705
import P55Rows.Sem.U37704
import P55Rows.Sem.U37703
import P55Rows.Sem.U37702
import P55Rows.Sem.U37701
import P55Rows.Sem.U37700
import P55Rows.Sem.U37699
import P55Rows.Sem.U37698
import P55Rows.Sem.U37697
import P55Rows.Sem.U37696
import P55Rows.Sem.U37695
import P55Rows.Sem.U37694
import P55Rows.Sem.U37693
import P55Rows.Sem.U37692
import P55Rows.Sem.U37691
import P55Rows.Sem.U37690
import P55Rows.Sem.U37689
import P55Rows.Sem.U37688
import P55Rows.Sem.U37687
import P55Rows.Sem.U37686
import P55Rows.Sem.U37685
import P55Rows.Sem.U37684
import P55Rows.Sem.U37683
import P55Rows.Sem.U37682
import P55Rows.Sem.U37681
import P55Rows.Sem.U37680
import P55Rows.Sem.U37679
import P55Rows.Sem.U37678
import P55Rows.Sem.U37677
import P55Rows.Sem.U37676
import P55Rows.Sem.U37675
import P55Rows.Sem.U37674
import P55Rows.Sem.U37673
import P55Rows.Sem.U37672
import P55Rows.Sem.U37671
import P55Rows.Sem.U37670
import P55Rows.Sem.U37669
import P55Rows.Sem.U37668
import P55Rows.Sem.U37667
import P55Rows.Sem.U37666
import P55Rows.Sem.U37665
import P55Rows.Sem.U37664
import P55Rows.Sem.U37663
import P55Rows.Sem.U37662
import P55Rows.Sem.U37661
import P55Rows.Sem.U37660
import P55Rows.Sem.U37659
import P55Rows.Sem.U37658
import P55Rows.Sem.U37657
import P55Rows.Sem.U37656
import P55Rows.Sem.U37655
import P55Rows.Sem.U37654
import P55Rows.Sem.U37653
import P55Rows.Sem.U37652
import P55Rows.Sem.U37651
import P55Rows.Sem.U37650
import P55Rows.Sem.U37649
import P55Rows.Sem.U37648
import P55Rows.Sem.U37647
import P55Rows.Sem.U37646
import P55Rows.Sem.U37645
import P55Rows.Sem.U37644
import P55Rows.Sem.U37643

/-!
# (5,5) certificate: unit U54044, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54044: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54044

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good244197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244197 :=
  Sausage.Small.P55.Rows.U37707.unit H

theorem good244198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244198 :=
  Sausage.Small.P55.Rows.U37706.unit H

theorem good244221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244221 :=
  Sausage.Small.P55.Rows.U37705.unit H

theorem good244222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244222 :=
  Sausage.Small.P55.Rows.U37704.unit H

theorem good244243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244243 :=
  Sausage.Small.P55.Rows.U37703.unit H

theorem good244244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244244 :=
  Sausage.Small.P55.Rows.U37702.unit H

theorem good244267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244267 :=
  Sausage.Small.P55.Rows.U37701.unit H

theorem good244268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244268 :=
  Sausage.Small.P55.Rows.U37700.unit H

theorem good244291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244291 :=
  Sausage.Small.P55.Rows.U37699.unit H

theorem good244292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244292 :=
  Sausage.Small.P55.Rows.U37698.unit H

theorem good244290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244290 :=
  Sausage.Small.P55.Rows.U37697.unit H

theorem good244333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244333 :=
  Sausage.Small.P55.Rows.U37696.unit H

theorem good244334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244334 :=
  Sausage.Small.P55.Rows.U37695.unit H

theorem good244351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244351 :=
  Sausage.Small.P55.Rows.U37694.unit H

theorem good244352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244352 :=
  Sausage.Small.P55.Rows.U37693.unit H

theorem good244375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244375 :=
  Sausage.Small.P55.Rows.U37692.unit H

theorem good244376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244376 :=
  Sausage.Small.P55.Rows.U37691.unit H

theorem good244399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244399 :=
  Sausage.Small.P55.Rows.U37690.unit H

theorem good244425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244425 :=
  Sausage.Small.P55.Rows.U37689.unit H

theorem good244426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244426 :=
  Sausage.Small.P55.Rows.U37688.unit H

theorem good244447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244447 :=
  Sausage.Small.P55.Rows.U37687.unit H

theorem good244448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244448 :=
  Sausage.Small.P55.Rows.U37686.unit H

theorem good244471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244471 :=
  Sausage.Small.P55.Rows.U37685.unit H

theorem good244472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244472 :=
  Sausage.Small.P55.Rows.U37684.unit H

theorem good244470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244470 :=
  Sausage.Small.P55.Rows.U37683.unit H

theorem good244188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244188 :=
  Sausage.Small.P55.Rows.U37682.unit H

theorem good244186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244186 :=
  Sausage.Small.P55.Rows.U37681.unit H

theorem good244509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244509 :=
  Sausage.Small.P55.Rows.U37680.unit H

theorem good244510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244510 :=
  Sausage.Small.P55.Rows.U37679.unit H

theorem good244531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244531 :=
  Sausage.Small.P55.Rows.U37678.unit H

theorem good244532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244532 :=
  Sausage.Small.P55.Rows.U37677.unit H

theorem good244555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244555 :=
  Sausage.Small.P55.Rows.U37676.unit H

theorem good244556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244556 :=
  Sausage.Small.P55.Rows.U37675.unit H

theorem good244554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244554 :=
  Sausage.Small.P55.Rows.U37674.unit H

theorem good244603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244603 :=
  Sausage.Small.P55.Rows.U37673.unit H

theorem good244604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244604 :=
  Sausage.Small.P55.Rows.U37672.unit H

theorem good244602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244602 :=
  Sausage.Small.P55.Rows.U37671.unit H

theorem good244693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244693 :=
  Sausage.Small.P55.Rows.U37670.unit H

theorem good244694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244694 :=
  Sausage.Small.P55.Rows.U37669.unit H

theorem good244715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244715 :=
  Sausage.Small.P55.Rows.U37668.unit H

theorem good244716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244716 :=
  Sausage.Small.P55.Rows.U37667.unit H

theorem good244737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244737 :=
  Sausage.Small.P55.Rows.U37666.unit H

theorem good244757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244757 :=
  Sausage.Small.P55.Rows.U37665.unit H

theorem good244758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244758 :=
  Sausage.Small.P55.Rows.U37664.unit H

theorem good244779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244779 :=
  Sausage.Small.P55.Rows.U37663.unit H

theorem good244799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244799 :=
  Sausage.Small.P55.Rows.U37662.unit H

theorem good244800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244800 :=
  Sausage.Small.P55.Rows.U37661.unit H

theorem good244778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244778 :=
  Sausage.Small.P55.Rows.U37660.unit H

theorem good244865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244865 :=
  Sausage.Small.P55.Rows.U37659.unit H

theorem good244871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244871 :=
  Sausage.Small.P55.Rows.U37658.unit H

theorem good244872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244872 :=
  Sausage.Small.P55.Rows.U37657.unit H

theorem good244870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv244870 gram244870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244870_0_0 n244870_0_1 rfl rfl) n244870_0_2 rfl rfl) n244870_0_3 rfl rfl) n244870_0_4 rfl rfl) n244870_0_5 rfl rfl) n244870_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244870_1_0 n244870_1_1 rfl rfl) n244870_1_2 rfl rfl) n244870_1_3 rfl rfl) n244870_1_4 rfl rfl) n244870_1_5 rfl rfl) n244870_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244870_2_0 n244870_2_1 rfl rfl) n244870_2_2 rfl rfl) n244870_2_3 rfl rfl) n244870_2_4 rfl rfl) n244870_2_5 rfl rfl) n244870_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244870_3_0 n244870_3_1 rfl rfl) n244870_3_2 rfl rfl) n244870_3_3 rfl rfl) n244870_3_4 rfl rfl) n244870_3_5 rfl rfl) n244870_3_6 rfl (by rw [mus32_len]))

theorem good244864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244864 :=
  Sausage.Small.P55.Rows.U37656.unit H

theorem good244903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244903 :=
  Sausage.Small.P55.Rows.U37655.unit H

theorem good244904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244904 :=
  Sausage.Small.P55.Rows.U37654.unit H

theorem good244902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv244902 gram244902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244902_0_0 n244902_0_1 rfl rfl) n244902_0_2 rfl rfl) n244902_0_3 rfl rfl) n244902_0_4 rfl rfl) n244902_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244902_1_0 n244902_1_1 rfl rfl) n244902_1_2 rfl rfl) n244902_1_3 rfl rfl) n244902_1_4 rfl rfl) n244902_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244902_2_0 n244902_2_1 rfl rfl) n244902_2_2 rfl rfl) n244902_2_3 rfl rfl) n244902_2_4 rfl rfl) n244902_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244902_3_0 n244902_3_1 rfl rfl) n244902_3_2 rfl rfl) n244902_3_3 rfl rfl) n244902_3_4 rfl rfl) n244902_3_5 rfl (by rw [mus28_len]))

theorem good244919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244919 :=
  Sausage.Small.P55.Rows.U37653.unit H

theorem good244920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244920 :=
  Sausage.Small.P55.Rows.U37652.unit H

theorem good244918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244918 :=
  Sausage.Small.P55.Rows.U37651.unit H

theorem good244949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244949 :=
  Sausage.Small.P55.Rows.U37650.unit H

theorem good244953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244953 :=
  Sausage.Small.P55.Rows.U37649.unit H

theorem good244954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv244954 gram244954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244954_0_0 n244954_0_1 rfl rfl) n244954_0_2 rfl rfl) n244954_0_3 rfl rfl) n244954_0_4 rfl rfl) n244954_0_5 rfl rfl) n244954_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244954_1_0 n244954_1_1 rfl rfl) n244954_1_2 rfl rfl) n244954_1_3 rfl rfl) n244954_1_4 rfl rfl) n244954_1_5 rfl rfl) n244954_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244954_2_0 n244954_2_1 rfl rfl) n244954_2_2 rfl rfl) n244954_2_3 rfl rfl) n244954_2_4 rfl rfl) n244954_2_5 rfl rfl) n244954_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244954_3_0 n244954_3_1 rfl rfl) n244954_3_2 rfl rfl) n244954_3_3 rfl rfl) n244954_3_4 rfl rfl) n244954_3_5 rfl rfl) n244954_3_6 rfl (by rw [mus32_len]))

theorem good244969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244969 :=
  Sausage.Small.P55.Rows.U37648.unit H

theorem good244983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244983 :=
  Sausage.Small.P55.Rows.U37647.unit H

theorem good244989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244989 :=
  Sausage.Small.P55.Rows.U37646.unit H

theorem good244990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244990 :=
  Sausage.Small.P55.Rows.U37645.unit H

theorem good244968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244968 :=
  Sausage.Small.P55.Rows.U37644.unit H

theorem good244966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv244966 gram244966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244966_0_0 n244966_0_1 rfl rfl) n244966_0_2 rfl rfl) n244966_0_3 rfl rfl) n244966_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244966_1_0 n244966_1_1 rfl rfl) n244966_1_2 rfl rfl) n244966_1_3 rfl rfl) n244966_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244966_2_0 n244966_2_1 rfl rfl) n244966_2_2 rfl rfl) n244966_2_3 rfl rfl) n244966_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244966_3_0 n244966_3_1 rfl rfl) n244966_3_2 rfl rfl) n244966_3_3 rfl rfl) n244966_3_4 rfl (by rw [mus24_len]))

theorem good245023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245023 :=
  Sausage.Small.P55.Rows.U37643.unit H

theorem good924279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924279 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924279 gram924279
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924279_0_0 n924279_0_1 rfl rfl) n924279_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924279_1_0 n924279_1_1 rfl rfl) n924279_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924279_2_0 n924279_2_1 rfl rfl) n924279_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924279_3_0 n924279_3_1 rfl rfl) n924279_3_2 rfl (by rw [mus14_len]))

theorem good245022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv245022 gram245022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245022_0_0 n245022_0_1 rfl rfl) n245022_0_2 rfl rfl) n245022_0_3 rfl rfl) n245022_0_4 rfl rfl) n245022_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245022_1_0 n245022_1_1 rfl rfl) n245022_1_2 rfl rfl) n245022_1_3 rfl rfl) n245022_1_4 rfl rfl) n245022_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245022_2_0 n245022_2_1 rfl rfl) n245022_2_2 rfl rfl) n245022_2_3 rfl rfl) n245022_2_4 rfl rfl) n245022_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245022_3_0 n245022_3_1 rfl rfl) n245022_3_2 rfl rfl) n245022_3_3 rfl rfl) n245022_3_4 rfl rfl) n245022_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good244197 H) (allFloors_cons (good244198 H) (allFloors_cons (good244221 H) (allFloors_cons (good244222 H) (allFloors_cons (good244243 H) (allFloors_cons (good244244 H) (allFloors_cons (good244267 H) (allFloors_cons (good244268 H) (allFloors_cons (good244291 H) (allFloors_cons (good244292 H) (allFloors_cons (good244290 H) (allFloors_cons (good244333 H) (allFloors_cons (good244334 H) (allFloors_cons (good244351 H) (allFloors_cons (good244352 H) (allFloors_cons (good244375 H) (allFloors_cons (good244376 H) (allFloors_cons (good244399 H) (allFloors_cons (good244425 H) (allFloors_cons (good244426 H) (allFloors_cons (good244447 H) (allFloors_cons (good244448 H) (allFloors_cons (good244471 H) (allFloors_cons (good244472 H) (allFloors_cons (good244470 H) (allFloors_cons (good244188 H) (allFloors_cons (good244186 H) (allFloors_cons (good244509 H) (allFloors_cons (good244510 H) (allFloors_cons (good244531 H) (allFloors_cons (good244532 H) (allFloors_cons (good244555 H) (allFloors_cons (good244556 H) (allFloors_cons (good244554 H) (allFloors_cons (good244603 H) (allFloors_cons (good244604 H) (allFloors_cons (good244602 H) (allFloors_cons (good244693 H) (allFloors_cons (good244694 H) (allFloors_cons (good244715 H) (allFloors_cons (good244716 H) (allFloors_cons (good244737 H) (allFloors_cons (good244757 H) (allFloors_cons (good244758 H) (allFloors_cons (good244779 H) (allFloors_cons (good244799 H) (allFloors_cons (good244800 H) (allFloors_cons (good244778 H) (allFloors_cons (good244865 H) (allFloors_cons (good244871 H) (allFloors_cons (good244872 H) (allFloors_cons (good244870 H) (allFloors_cons (good244864 H) (allFloors_cons (good244903 H) (allFloors_cons (good244904 H) (allFloors_cons (good244902 H) (allFloors_cons (good244919 H) (allFloors_cons (good244920 H) (allFloors_cons (good244918 H) (allFloors_cons (good244949 H) (allFloors_cons (good244953 H) (allFloors_cons (good244954 H) (allFloors_cons (good244969 H) (allFloors_cons (good244983 H) (allFloors_cons (good244989 H) (allFloors_cons (good244990 H) (allFloors_cons (good244968 H) (allFloors_cons (good244966 H) (allFloors_cons (good245023 H) (allFloors_cons (good924279 H) (allFloors_cons (good245022 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54044
