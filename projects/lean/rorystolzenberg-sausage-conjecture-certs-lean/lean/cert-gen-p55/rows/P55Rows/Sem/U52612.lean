import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52612
import P55Rows.Sem.U631
import P55Rows.Sem.U630
import P55Rows.Sem.U629
import P55Rows.Sem.U628
import P55Rows.Sem.U627
import P55Rows.Sem.U626
import P55Rows.Sem.U625
import P55Rows.Sem.U624
import P55Rows.Sem.U623
import P55Rows.Sem.U622
import P55Rows.Sem.U621
import P55Rows.Sem.U620
import P55Rows.Sem.U619
import P55Rows.Sem.U618
import P55Rows.Sem.U617
import P55Rows.Sem.U616
import P55Rows.Sem.U615
import P55Rows.Sem.U614
import P55Rows.Sem.U613
import P55Rows.Sem.U612
import P55Rows.Sem.U611
import P55Rows.Sem.U610
import P55Rows.Sem.U609
import P55Rows.Sem.U608
import P55Rows.Sem.U607
import P55Rows.Sem.U606
import P55Rows.Sem.U605
import P55Rows.Sem.U604

/-!
# (5,5) certificate: unit U52612, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52612: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52612

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good908673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908673 :=
  Sausage.Small.P55.Rows.U631.unit H

theorem good908674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908674 :=
  Sausage.Small.P55.Rows.U630.unit H

theorem good908719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908719 :=
  Sausage.Small.P55.Rows.U629.unit H

theorem good908720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908720 :=
  Sausage.Small.P55.Rows.U628.unit H

theorem good908765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908765 :=
  Sausage.Small.P55.Rows.U627.unit H

theorem good908801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908801 :=
  Sausage.Small.P55.Rows.U626.unit H

theorem good908802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908802 :=
  Sausage.Small.P55.Rows.U625.unit H

theorem good908841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908841 :=
  Sausage.Small.P55.Rows.U624.unit H

theorem good908842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908842 :=
  Sausage.Small.P55.Rows.U623.unit H

theorem good908840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908840 :=
  Sausage.Small.P55.Rows.U622.unit H

theorem good908877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908877 :=
  Sausage.Small.P55.Rows.U621.unit H

theorem good908878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908878 :=
  Sausage.Small.P55.Rows.U620.unit H

theorem good908874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908874 :=
  Sausage.Small.P55.Rows.U619.unit H

theorem good908664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv908664 gram908664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n908664_0_0 n908664_0_1 rfl rfl) n908664_0_2 rfl rfl) n908664_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n908664_1_0 n908664_1_1 rfl rfl) n908664_1_2 rfl rfl) n908664_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n908664_2_0 n908664_2_1 rfl rfl) n908664_2_2 rfl rfl) n908664_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n908664_3_0 n908664_3_1 rfl rfl) n908664_3_2 rfl rfl) n908664_3_3 rfl (by rw [mus18_len]))

theorem good908662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908662 :=
  Sausage.Small.P55.Rows.U618.unit H

theorem good908951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908951 :=
  Sausage.Small.P55.Rows.U617.unit H

theorem good908952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908952 :=
  Sausage.Small.P55.Rows.U616.unit H

theorem good909031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909031 :=
  Sausage.Small.P55.Rows.U615.unit H

theorem good909032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909032 :=
  Sausage.Small.P55.Rows.U614.unit H

theorem good909030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909030 :=
  Sausage.Small.P55.Rows.U613.unit H

theorem good909028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909028 :=
  Sausage.Small.P55.Rows.U612.unit H

theorem good909109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909109 :=
  Sausage.Small.P55.Rows.U611.unit H

theorem good909110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909110 :=
  Sausage.Small.P55.Rows.U610.unit H

theorem good909108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909108 :=
  Sausage.Small.P55.Rows.U609.unit H

theorem good908946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv908946 gram908946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n908946_0_0 n908946_0_1 rfl rfl) n908946_0_2 rfl rfl) n908946_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n908946_1_0 n908946_1_1 rfl rfl) n908946_1_2 rfl rfl) n908946_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n908946_2_0 n908946_2_1 rfl rfl) n908946_2_2 rfl rfl) n908946_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n908946_3_0 n908946_3_1 rfl rfl) n908946_3_2 rfl rfl) n908946_3_3 rfl (by rw [mus16_len]))

theorem good908944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908944 :=
  Sausage.Small.P55.Rows.U608.unit H

theorem good909189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909189 :=
  Sausage.Small.P55.Rows.U607.unit H

theorem good909190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909190 :=
  Sausage.Small.P55.Rows.U606.unit H

theorem good909209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909209 :=
  Sausage.Small.P55.Rows.U605.unit H

theorem good909210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909210 :=
  Sausage.Small.P55.Rows.U604.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good908673 H) (allFloors_cons (good908674 H) (allFloors_cons (good908719 H) (allFloors_cons (good908720 H) (allFloors_cons (good908765 H) (allFloors_cons (good908801 H) (allFloors_cons (good908802 H) (allFloors_cons (good908841 H) (allFloors_cons (good908842 H) (allFloors_cons (good908840 H) (allFloors_cons (good908877 H) (allFloors_cons (good908878 H) (allFloors_cons (good908874 H) (allFloors_cons (good908664 H) (allFloors_cons (good908662 H) (allFloors_cons (good908951 H) (allFloors_cons (good908952 H) (allFloors_cons (good909031 H) (allFloors_cons (good909032 H) (allFloors_cons (good909030 H) (allFloors_cons (good909028 H) (allFloors_cons (good909109 H) (allFloors_cons (good909110 H) (allFloors_cons (good909108 H) (allFloors_cons (good908946 H) (allFloors_cons (good908944 H) (allFloors_cons (good909189 H) (allFloors_cons (good909190 H) (allFloors_cons (good909209 H) (allFloors_cons (good909210 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52612
