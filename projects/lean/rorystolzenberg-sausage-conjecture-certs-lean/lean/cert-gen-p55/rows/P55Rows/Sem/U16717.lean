import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16717

/-!
# (5,5) certificate: unit U16717, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16717: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16717

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920120 gram920120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920120_0_0 n920120_0_1 rfl rfl) n920120_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920120_1_0 n920120_1_1 rfl rfl) n920120_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920120_2_0 n920120_2_1 rfl rfl) n920120_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920120_3_0 n920120_3_1 rfl rfl) n920120_3_2 rfl (by rw [mus10_len]))

theorem good605594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv605594 gram605594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n605594_0_0 n605594_0_1 rfl rfl) n605594_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605594_1_0 n605594_1_1 rfl rfl) n605594_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605594_2_0 n605594_2_1 rfl rfl) n605594_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605594_3_0 n605594_3_1 rfl rfl) n605594_3_2 rfl (by rw [mus12_len]))

theorem good605598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv605598 gram605598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n605598_0_0 n605598_0_1 rfl rfl) n605598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605598_1_0 n605598_1_1 rfl rfl) n605598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605598_2_0 n605598_2_1 rfl rfl) n605598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605598_3_0 n605598_3_1 rfl rfl) n605598_3_2 rfl (by rw [mus12_len]))

theorem good605600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv605600 gram605600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n605600_0_0 n605600_0_1 rfl rfl) n605600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605600_1_0 n605600_1_1 rfl rfl) n605600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605600_2_0 n605600_2_1 rfl rfl) n605600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605600_3_0 n605600_3_1 rfl rfl) n605600_3_2 rfl (by rw [mus12_len]))

theorem good605606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv605606 gram605606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n605606_0_0 n605606_0_1 rfl rfl) n605606_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605606_1_0 n605606_1_1 rfl rfl) n605606_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605606_2_0 n605606_2_1 rfl rfl) n605606_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605606_3_0 n605606_3_1 rfl rfl) n605606_3_2 rfl (by rw [mus12_len]))

theorem good605608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv605608 gram605608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n605608_0_0 n605608_0_1 rfl rfl) n605608_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605608_1_0 n605608_1_1 rfl rfl) n605608_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605608_2_0 n605608_2_1 rfl rfl) n605608_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605608_3_0 n605608_3_1 rfl rfl) n605608_3_2 rfl (by rw [mus12_len]))

theorem good605612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv605612 gram605612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n605612_0_0 n605612_0_1 rfl rfl) n605612_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605612_1_0 n605612_1_1 rfl rfl) n605612_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605612_2_0 n605612_2_1 rfl rfl) n605612_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605612_3_0 n605612_3_1 rfl rfl) n605612_3_2 rfl (by rw [mus12_len]))

theorem good605614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv605614 gram605614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n605614_0_0 n605614_0_1 rfl rfl) n605614_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605614_1_0 n605614_1_1 rfl rfl) n605614_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605614_2_0 n605614_2_1 rfl rfl) n605614_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605614_3_0 n605614_3_1 rfl rfl) n605614_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920120 H) (allFloors_cons (good605594 H) (allFloors_cons (good605598 H) (allFloors_cons (good605600 H) (allFloors_cons (good605606 H) (allFloors_cons (good605608 H) (allFloors_cons (good605612 H) (allFloors_cons (good605614 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U16717
