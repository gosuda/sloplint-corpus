import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54859
import P55Rows.Sem.U51730
import P55Rows.Sem.U51729
import P55Rows.Sem.U51728
import P55Rows.Sem.U51727
import P55Rows.Sem.U51726
import P55Rows.Sem.U51725
import P55Rows.Sem.U51724
import P55Rows.Sem.U51723
import P55Rows.Sem.U51722
import P55Rows.Sem.U51721
import P55Rows.Sem.U51720
import P55Rows.Sem.U51719
import P55Rows.Sem.U51718
import P55Rows.Sem.U51717

/-!
# (5,5) certificate: unit U54859, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54859: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54859

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good11679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11679 :=
  Sausage.Small.P55.Rows.U51730.unit H

theorem good11695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11695 :=
  Sausage.Small.P55.Rows.U51729.unit H

theorem good11696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11696 :=
  Sausage.Small.P55.Rows.U51728.unit H

theorem good11711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11711 :=
  Sausage.Small.P55.Rows.U51727.unit H

theorem good11712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11712 :=
  Sausage.Small.P55.Rows.U51726.unit H

theorem good11731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11731 :=
  Sausage.Small.P55.Rows.U51725.unit H

theorem good11732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11732 :=
  Sausage.Small.P55.Rows.U51724.unit H

theorem good11676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv11676 gram11676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11676_0_0 n11676_0_1 rfl rfl) n11676_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11676_1_0 n11676_1_1 rfl rfl) n11676_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11676_2_0 n11676_2_1 rfl rfl) n11676_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11676_3_0 n11676_3_1 rfl rfl) n11676_3_2 rfl (by rw [mus12_len]))

theorem good11674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv11674 gram11674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11674_0_0 n11674_0_1 rfl rfl) n11674_0_2 rfl rfl) n11674_0_3 rfl rfl) n11674_0_4 rfl rfl) n11674_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11674_1_0 n11674_1_1 rfl rfl) n11674_1_2 rfl rfl) n11674_1_3 rfl rfl) n11674_1_4 rfl rfl) n11674_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11674_2_0 n11674_2_1 rfl rfl) n11674_2_2 rfl rfl) n11674_2_3 rfl rfl) n11674_2_4 rfl rfl) n11674_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11674_3_0 n11674_3_1 rfl rfl) n11674_3_2 rfl rfl) n11674_3_3 rfl rfl) n11674_3_4 rfl rfl) n11674_3_5 rfl (by rw [mus28_len]))

theorem good11672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv11672 gram11672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11672_0_0 n11672_0_1 rfl rfl) n11672_0_2 rfl rfl) n11672_0_3 rfl rfl) n11672_0_4 rfl rfl) n11672_0_5 rfl rfl) n11672_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11672_1_0 n11672_1_1 rfl rfl) n11672_1_2 rfl rfl) n11672_1_3 rfl rfl) n11672_1_4 rfl rfl) n11672_1_5 rfl rfl) n11672_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11672_2_0 n11672_2_1 rfl rfl) n11672_2_2 rfl rfl) n11672_2_3 rfl rfl) n11672_2_4 rfl rfl) n11672_2_5 rfl rfl) n11672_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11672_3_0 n11672_3_1 rfl rfl) n11672_3_2 rfl rfl) n11672_3_3 rfl rfl) n11672_3_4 rfl rfl) n11672_3_5 rfl rfl) n11672_3_6 rfl (by rw [mus32_len]))

theorem good11765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11765 :=
  Sausage.Small.P55.Rows.U51723.unit H

theorem good11766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11766 :=
  Sausage.Small.P55.Rows.U51722.unit H

theorem good11764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11764 :=
  Sausage.Small.P55.Rows.U51721.unit H

theorem good11799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11799 :=
  Sausage.Small.P55.Rows.U51720.unit H

theorem good11800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11800 :=
  Sausage.Small.P55.Rows.U51719.unit H

theorem good11798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11798 :=
  Sausage.Small.P55.Rows.U51718.unit H

theorem good11760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv11760 gram11760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11760_0_0 n11760_0_1 rfl rfl) n11760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11760_1_0 n11760_1_1 rfl rfl) n11760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11760_2_0 n11760_2_1 rfl rfl) n11760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11760_3_0 n11760_3_1 rfl rfl) n11760_3_2 rfl (by rw [mus14_len]))

theorem good919729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919729 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919729 gram919729
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919729_0_0 n919729_0_1 rfl rfl) n919729_0_2 rfl rfl) n919729_0_3 rfl rfl) n919729_0_4 rfl rfl) n919729_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919729_1_0 n919729_1_1 rfl rfl) n919729_1_2 rfl rfl) n919729_1_3 rfl rfl) n919729_1_4 rfl rfl) n919729_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919729_2_0 n919729_2_1 rfl rfl) n919729_2_2 rfl rfl) n919729_2_3 rfl rfl) n919729_2_4 rfl rfl) n919729_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919729_3_0 n919729_3_1 rfl rfl) n919729_3_2 rfl rfl) n919729_3_3 rfl rfl) n919729_3_4 rfl rfl) n919729_3_5 rfl (by rw [mus28_len]))

theorem good919730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919730 gram919730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_0_0 n919730_0_1 rfl rfl) n919730_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_1_0 n919730_1_1 rfl rfl) n919730_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_2_0 n919730_2_1 rfl rfl) n919730_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_3_0 n919730_3_1 rfl rfl) n919730_3_2 rfl (by rw [mus10_len]))

theorem good11756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11756 :=
  Sausage.Small.P55.Rows.U51717.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good11679 H) (allFloors_cons (good11695 H) (allFloors_cons (good11696 H) (allFloors_cons (good11711 H) (allFloors_cons (good11712 H) (allFloors_cons (good11731 H) (allFloors_cons (good11732 H) (allFloors_cons (good11676 H) (allFloors_cons (good11674 H) (allFloors_cons (good11672 H) (allFloors_cons (good11765 H) (allFloors_cons (good11766 H) (allFloors_cons (good11764 H) (allFloors_cons (good11799 H) (allFloors_cons (good11800 H) (allFloors_cons (good11798 H) (allFloors_cons (good11760 H) (allFloors_cons (good919729 H) (allFloors_cons (good919730 H) (allFloors_cons (good11756 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U54859
