import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35989

/-!
# (5,5) certificate: unit U35989, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35989: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35989

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good269600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv269600 gram269600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269600_0_0 n269600_0_1 rfl rfl) n269600_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269600_1_0 n269600_1_1 rfl rfl) n269600_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269600_2_0 n269600_2_1 rfl rfl) n269600_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269600_3_0 n269600_3_1 rfl rfl) n269600_3_2 rfl (by rw [mus14_len]))

theorem good269598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv269598 gram269598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269598_0_0 n269598_0_1 rfl rfl) n269598_0_2 rfl rfl) n269598_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269598_1_0 n269598_1_1 rfl rfl) n269598_1_2 rfl rfl) n269598_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269598_2_0 n269598_2_1 rfl rfl) n269598_2_2 rfl rfl) n269598_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269598_3_0 n269598_3_1 rfl rfl) n269598_3_2 rfl rfl) n269598_3_3 rfl (by rw [mus16_len]))

theorem good269606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv269606 gram269606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269606_0_0 n269606_0_1 rfl rfl) n269606_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269606_1_0 n269606_1_1 rfl rfl) n269606_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269606_2_0 n269606_2_1 rfl rfl) n269606_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269606_3_0 n269606_3_1 rfl rfl) n269606_3_2 rfl (by rw [mus12_len]))

theorem good269604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv269604 gram269604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269604_0_0 n269604_0_1 rfl rfl) n269604_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269604_1_0 n269604_1_1 rfl rfl) n269604_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269604_2_0 n269604_2_1 rfl rfl) n269604_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269604_3_0 n269604_3_1 rfl rfl) n269604_3_2 rfl (by rw [mus14_len]))

theorem good269610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv269610 gram269610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269610_0_0 n269610_0_1 rfl rfl) n269610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269610_1_0 n269610_1_1 rfl rfl) n269610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269610_2_0 n269610_2_1 rfl rfl) n269610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269610_3_0 n269610_3_1 rfl rfl) n269610_3_2 rfl (by rw [mus12_len]))

theorem good269608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv269608 gram269608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269608_0_0 n269608_0_1 rfl rfl) n269608_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269608_1_0 n269608_1_1 rfl rfl) n269608_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269608_2_0 n269608_2_1 rfl rfl) n269608_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269608_3_0 n269608_3_1 rfl rfl) n269608_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good269600 H) (allFloors_cons (good269598 H) (allFloors_cons (good269606 H) (allFloors_cons (good269604 H) (allFloors_cons (good269610 H) (allFloors_cons (good269608 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35989
