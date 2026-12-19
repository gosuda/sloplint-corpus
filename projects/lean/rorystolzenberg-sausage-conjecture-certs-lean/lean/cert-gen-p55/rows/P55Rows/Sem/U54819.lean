import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54819
import P55Rows.Sem.U51378
import P55Rows.Sem.U51377
import P55Rows.Sem.U51376
import P55Rows.Sem.U51375
import P55Rows.Sem.U51374
import P55Rows.Sem.U51373
import P55Rows.Sem.U51372
import P55Rows.Sem.U51371
import P55Rows.Sem.U51370
import P55Rows.Sem.U51369
import P55Rows.Sem.U51368
import P55Rows.Sem.U51367

/-!
# (5,5) certificate: unit U54819, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54819: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54819

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good16713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16713 :=
  Sausage.Small.P55.Rows.U51378.unit H

theorem good16714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16714 :=
  Sausage.Small.P55.Rows.U51377.unit H

theorem good16712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16712 :=
  Sausage.Small.P55.Rows.U51376.unit H

theorem good16745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16745 :=
  Sausage.Small.P55.Rows.U51375.unit H

theorem good16746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16746 :=
  Sausage.Small.P55.Rows.U51374.unit H

theorem good16708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv16708 gram16708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n16708_0_0 n16708_0_1 rfl rfl) n16708_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16708_1_0 n16708_1_1 rfl rfl) n16708_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16708_2_0 n16708_2_1 rfl rfl) n16708_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16708_3_0 n16708_3_1 rfl rfl) n16708_3_2 rfl (by rw [mus14_len]))

theorem good16706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv16706 gram16706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16706_0_0 n16706_0_1 rfl rfl) n16706_0_2 rfl rfl) n16706_0_3 rfl rfl) n16706_0_4 rfl rfl) n16706_0_5 rfl rfl) n16706_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16706_1_0 n16706_1_1 rfl rfl) n16706_1_2 rfl rfl) n16706_1_3 rfl rfl) n16706_1_4 rfl rfl) n16706_1_5 rfl rfl) n16706_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16706_2_0 n16706_2_1 rfl rfl) n16706_2_2 rfl rfl) n16706_2_3 rfl rfl) n16706_2_4 rfl rfl) n16706_2_5 rfl rfl) n16706_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16706_3_0 n16706_3_1 rfl rfl) n16706_3_2 rfl rfl) n16706_3_3 rfl rfl) n16706_3_4 rfl rfl) n16706_3_5 rfl rfl) n16706_3_6 rfl (by rw [mus32_len]))

theorem good16704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16704 :=
  Sausage.Small.P55.Rows.U51373.unit H

theorem good16813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16813 :=
  Sausage.Small.P55.Rows.U51372.unit H

theorem good16814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16814 :=
  Sausage.Small.P55.Rows.U51371.unit H

theorem good16851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16851 :=
  Sausage.Small.P55.Rows.U51370.unit H

theorem good16852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16852 :=
  Sausage.Small.P55.Rows.U51369.unit H

theorem good16810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv16810 gram16810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16810_0_0 n16810_0_1 rfl rfl) n16810_0_2 rfl rfl) n16810_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16810_1_0 n16810_1_1 rfl rfl) n16810_1_2 rfl rfl) n16810_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16810_2_0 n16810_2_1 rfl rfl) n16810_2_2 rfl rfl) n16810_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16810_3_0 n16810_3_1 rfl rfl) n16810_3_2 rfl rfl) n16810_3_3 rfl (by rw [mus16_len]))

theorem good16808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16808 :=
  Sausage.Small.P55.Rows.U51368.unit H

theorem good16895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16895 :=
  Sausage.Small.P55.Rows.U51367.unit H

theorem good16896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv16896 gram16896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16896_0_0 n16896_0_1 rfl rfl) n16896_0_2 rfl rfl) n16896_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16896_1_0 n16896_1_1 rfl rfl) n16896_1_2 rfl rfl) n16896_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16896_2_0 n16896_2_1 rfl rfl) n16896_2_2 rfl rfl) n16896_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16896_3_0 n16896_3_1 rfl rfl) n16896_3_2 rfl rfl) n16896_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good16713 H) (allFloors_cons (good16714 H) (allFloors_cons (good16712 H) (allFloors_cons (good16745 H) (allFloors_cons (good16746 H) (allFloors_cons (good16708 H) (allFloors_cons (good16706 H) (allFloors_cons (good16704 H) (allFloors_cons (good16813 H) (allFloors_cons (good16814 H) (allFloors_cons (good16851 H) (allFloors_cons (good16852 H) (allFloors_cons (good16810 H) (allFloors_cons (good16808 H) (allFloors_cons (good16895 H) (allFloors_cons (good16896 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54819
