import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53625
import P55Rows.Sem.U27711
import P55Rows.Sem.U27710
import P55Rows.Sem.U27709
import P55Rows.Sem.U27708
import P55Rows.Sem.U27707
import P55Rows.Sem.U27706
import P55Rows.Sem.U27705
import P55Rows.Sem.U27704
import P55Rows.Sem.U27703
import P55Rows.Sem.U27702
import P55Rows.Sem.U27701
import P55Rows.Sem.U27700
import P55Rows.Sem.U27699
import P55Rows.Sem.U27698
import P55Rows.Sem.U27697
import P55Rows.Sem.U27696
import P55Rows.Sem.U27695
import P55Rows.Sem.U27694
import P55Rows.Sem.U27693
import P55Rows.Sem.U27692
import P55Rows.Sem.U27691

/-!
# (5,5) certificate: unit U53625, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53625: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53625

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good408689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408689 :=
  Sausage.Small.P55.Rows.U27711.unit H

theorem good408690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408690 :=
  Sausage.Small.P55.Rows.U27710.unit H

theorem good408739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408739 :=
  Sausage.Small.P55.Rows.U27709.unit H

theorem good408740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408740 :=
  Sausage.Small.P55.Rows.U27708.unit H

theorem good408777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408777 :=
  Sausage.Small.P55.Rows.U27707.unit H

theorem good408778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408778 :=
  Sausage.Small.P55.Rows.U27706.unit H

theorem good408813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408813 :=
  Sausage.Small.P55.Rows.U27705.unit H

theorem good408847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408847 :=
  Sausage.Small.P55.Rows.U27704.unit H

theorem good408848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408848 :=
  Sausage.Small.P55.Rows.U27703.unit H

theorem good408846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408846 :=
  Sausage.Small.P55.Rows.U27702.unit H

theorem good408899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408899 :=
  Sausage.Small.P55.Rows.U27701.unit H

theorem good408911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408911 :=
  Sausage.Small.P55.Rows.U27700.unit H

theorem good408912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408912 :=
  Sausage.Small.P55.Rows.U27699.unit H

theorem good920097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920097 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920097 gram920097
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920097_0_0 n920097_0_1 rfl rfl) n920097_0_2 rfl rfl) n920097_0_3 rfl rfl) n920097_0_4 rfl rfl) n920097_0_5 rfl rfl) n920097_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920097_1_0 n920097_1_1 rfl rfl) n920097_1_2 rfl rfl) n920097_1_3 rfl rfl) n920097_1_4 rfl rfl) n920097_1_5 rfl rfl) n920097_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920097_2_0 n920097_2_1 rfl rfl) n920097_2_2 rfl rfl) n920097_2_3 rfl rfl) n920097_2_4 rfl rfl) n920097_2_5 rfl rfl) n920097_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920097_3_0 n920097_3_1 rfl rfl) n920097_3_2 rfl rfl) n920097_3_3 rfl rfl) n920097_3_4 rfl rfl) n920097_3_5 rfl rfl) n920097_3_6 rfl (by rw [mus32_len]))

theorem good923542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923542 gram923542
    (nodeRunPsiXL_append n923542_0_0 n923542_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923542_1_0 n923542_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923542_2_0 n923542_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923542_3_0 n923542_3_1 rfl (by rw [mus7_len]))

theorem good408934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408934 :=
  Sausage.Small.P55.Rows.U27698.unit H

theorem good408932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408932 :=
  Sausage.Small.P55.Rows.U27697.unit H

theorem good408951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408951 :=
  Sausage.Small.P55.Rows.U27696.unit H

theorem good408961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408961 :=
  Sausage.Small.P55.Rows.U27695.unit H

theorem good923544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923544 gram923544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923544_0_0 n923544_0_1 rfl rfl) n923544_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923544_1_0 n923544_1_1 rfl rfl) n923544_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923544_2_0 n923544_2_1 rfl rfl) n923544_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923544_3_0 n923544_3_1 rfl rfl) n923544_3_2 rfl (by rw [mus10_len]))

theorem good923546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923546 gram923546
    (nodeRunPsiXL_append n923546_0_0 n923546_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923546_1_0 n923546_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923546_2_0 n923546_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923546_3_0 n923546_3_1 rfl (by rw [mus7_len]))

theorem good408978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408978 :=
  Sausage.Small.P55.Rows.U27694.unit H

theorem good408950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv408950 gram408950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n408950_0_0 n408950_0_1 rfl rfl) n408950_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408950_1_0 n408950_1_1 rfl rfl) n408950_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408950_2_0 n408950_2_1 rfl rfl) n408950_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408950_3_0 n408950_3_1 rfl rfl) n408950_3_2 rfl (by rw [mus14_len]))

theorem good408770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408770 :=
  Sausage.Small.P55.Rows.U27693.unit H

theorem good408768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408768 :=
  Sausage.Small.P55.Rows.U27692.unit H

theorem good408686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408686 :=
  Sausage.Small.P55.Rows.U27691.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good408689 H) (allFloors_cons (good408690 H) (allFloors_cons (good408739 H) (allFloors_cons (good408740 H) (allFloors_cons (good408777 H) (allFloors_cons (good408778 H) (allFloors_cons (good408813 H) (allFloors_cons (good408847 H) (allFloors_cons (good408848 H) (allFloors_cons (good408846 H) (allFloors_cons (good408899 H) (allFloors_cons (good408911 H) (allFloors_cons (good408912 H) (allFloors_cons (good920097 H) (allFloors_cons (good923542 H) (allFloors_cons (good408934 H) (allFloors_cons (good408932 H) (allFloors_cons (good408951 H) (allFloors_cons (good408961 H) (allFloors_cons (good923544 H) (allFloors_cons (good923546 H) (allFloors_cons (good408978 H) (allFloors_cons (good408950 H) (allFloors_cons (good408770 H) (allFloors_cons (good408768 H) (allFloors_cons (good408686 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53625
