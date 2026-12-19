import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30859

/-!
# (5,5) certificate: unit U30859, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30859: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30859

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good354780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv354780 gram354780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354780_0_0 n354780_0_1 rfl rfl) n354780_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354780_1_0 n354780_1_1 rfl rfl) n354780_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354780_2_0 n354780_2_1 rfl rfl) n354780_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354780_3_0 n354780_3_1 rfl rfl) n354780_3_2 rfl (by rw [mus12_len]))

theorem good354778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354778 gram354778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354778_0_0 n354778_0_1 rfl rfl) n354778_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354778_1_0 n354778_1_1 rfl rfl) n354778_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354778_2_0 n354778_2_1 rfl rfl) n354778_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354778_3_0 n354778_3_1 rfl rfl) n354778_3_2 rfl (by rw [mus14_len]))

theorem good354784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv354784 gram354784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354784_0_0 n354784_0_1 rfl rfl) n354784_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354784_1_0 n354784_1_1 rfl rfl) n354784_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354784_2_0 n354784_2_1 rfl rfl) n354784_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354784_3_0 n354784_3_1 rfl rfl) n354784_3_2 rfl (by rw [mus12_len]))

theorem good354782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354782 gram354782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354782_0_0 n354782_0_1 rfl rfl) n354782_0_2 rfl rfl) n354782_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354782_1_0 n354782_1_1 rfl rfl) n354782_1_2 rfl rfl) n354782_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354782_2_0 n354782_2_1 rfl rfl) n354782_2_2 rfl rfl) n354782_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354782_3_0 n354782_3_1 rfl rfl) n354782_3_2 rfl rfl) n354782_3_3 rfl (by rw [mus16_len]))

theorem good354790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv354790 gram354790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354790_0_0 n354790_0_1 rfl rfl) n354790_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354790_1_0 n354790_1_1 rfl rfl) n354790_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354790_2_0 n354790_2_1 rfl rfl) n354790_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354790_3_0 n354790_3_1 rfl rfl) n354790_3_2 rfl (by rw [mus12_len]))

theorem good354788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354788 gram354788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354788_0_0 n354788_0_1 rfl rfl) n354788_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354788_1_0 n354788_1_1 rfl rfl) n354788_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354788_2_0 n354788_2_1 rfl rfl) n354788_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354788_3_0 n354788_3_1 rfl rfl) n354788_3_2 rfl (by rw [mus14_len]))

theorem good354794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv354794 gram354794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354794_0_0 n354794_0_1 rfl rfl) n354794_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354794_1_0 n354794_1_1 rfl rfl) n354794_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354794_2_0 n354794_2_1 rfl rfl) n354794_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354794_3_0 n354794_3_1 rfl rfl) n354794_3_2 rfl (by rw [mus12_len]))

theorem good354792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354792 gram354792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354792_0_0 n354792_0_1 rfl rfl) n354792_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354792_1_0 n354792_1_1 rfl rfl) n354792_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354792_2_0 n354792_2_1 rfl rfl) n354792_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354792_3_0 n354792_3_1 rfl rfl) n354792_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good354780 H) (allFloors_cons (good354778 H) (allFloors_cons (good354784 H) (allFloors_cons (good354782 H) (allFloors_cons (good354790 H) (allFloors_cons (good354788 H) (allFloors_cons (good354794 H) (allFloors_cons (good354792 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30859
