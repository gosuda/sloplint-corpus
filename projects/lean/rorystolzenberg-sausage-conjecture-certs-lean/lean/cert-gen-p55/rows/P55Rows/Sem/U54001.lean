import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54001
import P55Rows.Sem.U35733
import P55Rows.Sem.U35732
import P55Rows.Sem.U35731
import P55Rows.Sem.U35730
import P55Rows.Sem.U35729
import P55Rows.Sem.U35728
import P55Rows.Sem.U35727
import P55Rows.Sem.U35726
import P55Rows.Sem.U35725
import P55Rows.Sem.U35724
import P55Rows.Sem.U35723
import P55Rows.Sem.U35722
import P55Rows.Sem.U35721
import P55Rows.Sem.U35720
import P55Rows.Sem.U35719
import P55Rows.Sem.U35718
import P55Rows.Sem.U35717
import P55Rows.Sem.U35716
import P55Rows.Sem.U35715
import P55Rows.Sem.U35714
import P55Rows.Sem.U35713
import P55Rows.Sem.U35712
import P55Rows.Sem.U35711
import P55Rows.Sem.U35710
import P55Rows.Sem.U35709
import P55Rows.Sem.U35708
import P55Rows.Sem.U35707
import P55Rows.Sem.U35706
import P55Rows.Sem.U35705
import P55Rows.Sem.U35704
import P55Rows.Sem.U35703
import P55Rows.Sem.U35702
import P55Rows.Sem.U35701
import P55Rows.Sem.U35700
import P55Rows.Sem.U35699
import P55Rows.Sem.U35698
import P55Rows.Sem.U35697

/-!
# (5,5) certificate: unit U54001, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54001: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54001

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good273603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273603 :=
  Sausage.Small.P55.Rows.U35733.unit H

theorem good273604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273604 :=
  Sausage.Small.P55.Rows.U35732.unit H

theorem good273629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273629 :=
  Sausage.Small.P55.Rows.U35731.unit H

theorem good273630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273630 :=
  Sausage.Small.P55.Rows.U35730.unit H

theorem good273659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273659 :=
  Sausage.Small.P55.Rows.U35729.unit H

theorem good273660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273660 :=
  Sausage.Small.P55.Rows.U35728.unit H

theorem good273691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273691 :=
  Sausage.Small.P55.Rows.U35727.unit H

theorem good273692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273692 :=
  Sausage.Small.P55.Rows.U35726.unit H

theorem good273723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273723 :=
  Sausage.Small.P55.Rows.U35725.unit H

theorem good273724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273724 :=
  Sausage.Small.P55.Rows.U35724.unit H

theorem good273757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273757 :=
  Sausage.Small.P55.Rows.U35723.unit H

theorem good273758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273758 :=
  Sausage.Small.P55.Rows.U35722.unit H

theorem good273789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273789 :=
  Sausage.Small.P55.Rows.U35721.unit H

theorem good273790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273790 :=
  Sausage.Small.P55.Rows.U35720.unit H

theorem good273817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273817 :=
  Sausage.Small.P55.Rows.U35719.unit H

theorem good273818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273818 :=
  Sausage.Small.P55.Rows.U35718.unit H

theorem good273855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273855 :=
  Sausage.Small.P55.Rows.U35717.unit H

theorem good273856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273856 :=
  Sausage.Small.P55.Rows.U35716.unit H

theorem good273885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273885 :=
  Sausage.Small.P55.Rows.U35715.unit H

theorem good273886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273886 :=
  Sausage.Small.P55.Rows.U35714.unit H

theorem good273915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273915 :=
  Sausage.Small.P55.Rows.U35713.unit H

theorem good273916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273916 :=
  Sausage.Small.P55.Rows.U35712.unit H

theorem good273939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273939 :=
  Sausage.Small.P55.Rows.U35711.unit H

theorem good273940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273940 :=
  Sausage.Small.P55.Rows.U35710.unit H

theorem good273967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273967 :=
  Sausage.Small.P55.Rows.U35709.unit H

theorem good273968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273968 :=
  Sausage.Small.P55.Rows.U35708.unit H

theorem good273991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273991 :=
  Sausage.Small.P55.Rows.U35707.unit H

theorem good273992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273992 :=
  Sausage.Small.P55.Rows.U35706.unit H

theorem good274023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274023 :=
  Sausage.Small.P55.Rows.U35705.unit H

theorem good274024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274024 :=
  Sausage.Small.P55.Rows.U35704.unit H

theorem good274057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274057 :=
  Sausage.Small.P55.Rows.U35703.unit H

theorem good274058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274058 :=
  Sausage.Small.P55.Rows.U35702.unit H

theorem good274091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274091 :=
  Sausage.Small.P55.Rows.U35701.unit H

theorem good920217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920217 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920217 gram920217
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920217_0_0 n920217_0_1 rfl rfl) n920217_0_2 rfl rfl) n920217_0_3 rfl rfl) n920217_0_4 rfl rfl) n920217_0_5 rfl rfl) n920217_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920217_1_0 n920217_1_1 rfl rfl) n920217_1_2 rfl rfl) n920217_1_3 rfl rfl) n920217_1_4 rfl rfl) n920217_1_5 rfl rfl) n920217_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920217_2_0 n920217_2_1 rfl rfl) n920217_2_2 rfl rfl) n920217_2_3 rfl rfl) n920217_2_4 rfl rfl) n920217_2_5 rfl rfl) n920217_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920217_3_0 n920217_3_1 rfl rfl) n920217_3_2 rfl rfl) n920217_3_3 rfl rfl) n920217_3_4 rfl rfl) n920217_3_5 rfl rfl) n920217_3_6 rfl (by rw [mus32_len]))

theorem good920218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920218 gram920218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_0_0 n920218_0_1 rfl rfl) n920218_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_1_0 n920218_1_1 rfl rfl) n920218_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_2_0 n920218_2_1 rfl rfl) n920218_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_3_0 n920218_3_1 rfl rfl) n920218_3_2 rfl (by rw [mus14_len]))

theorem good273592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273592 :=
  Sausage.Small.P55.Rows.U35700.unit H

theorem good274107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274107 :=
  Sausage.Small.P55.Rows.U35699.unit H

theorem good274108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274108 :=
  Sausage.Small.P55.Rows.U35698.unit H

theorem good274106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274106 :=
  Sausage.Small.P55.Rows.U35697.unit H

theorem good923879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923879 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923879 gram923879
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923879_0_0 n923879_0_1 rfl rfl) n923879_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923879_1_0 n923879_1_1 rfl rfl) n923879_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923879_2_0 n923879_2_1 rfl rfl) n923879_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923879_3_0 n923879_3_1 rfl rfl) n923879_3_2 rfl (by rw [mus12_len]))

theorem good274102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv274102 gram274102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274102_0_0 n274102_0_1 rfl rfl) n274102_0_2 rfl rfl) n274102_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274102_1_0 n274102_1_1 rfl rfl) n274102_1_2 rfl rfl) n274102_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274102_2_0 n274102_2_1 rfl rfl) n274102_2_2 rfl rfl) n274102_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274102_3_0 n274102_3_1 rfl rfl) n274102_3_2 rfl rfl) n274102_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good273603 H) (allFloors_cons (good273604 H) (allFloors_cons (good273629 H) (allFloors_cons (good273630 H) (allFloors_cons (good273659 H) (allFloors_cons (good273660 H) (allFloors_cons (good273691 H) (allFloors_cons (good273692 H) (allFloors_cons (good273723 H) (allFloors_cons (good273724 H) (allFloors_cons (good273757 H) (allFloors_cons (good273758 H) (allFloors_cons (good273789 H) (allFloors_cons (good273790 H) (allFloors_cons (good273817 H) (allFloors_cons (good273818 H) (allFloors_cons (good273855 H) (allFloors_cons (good273856 H) (allFloors_cons (good273885 H) (allFloors_cons (good273886 H) (allFloors_cons (good273915 H) (allFloors_cons (good273916 H) (allFloors_cons (good273939 H) (allFloors_cons (good273940 H) (allFloors_cons (good273967 H) (allFloors_cons (good273968 H) (allFloors_cons (good273991 H) (allFloors_cons (good273992 H) (allFloors_cons (good274023 H) (allFloors_cons (good274024 H) (allFloors_cons (good274057 H) (allFloors_cons (good274058 H) (allFloors_cons (good274091 H) (allFloors_cons (good920217 H) (allFloors_cons (good920218 H) (allFloors_cons (good273592 H) (allFloors_cons (good274107 H) (allFloors_cons (good274108 H) (allFloors_cons (good274106 H) (allFloors_cons (good923879 H) (allFloors_cons (good274102 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54001
