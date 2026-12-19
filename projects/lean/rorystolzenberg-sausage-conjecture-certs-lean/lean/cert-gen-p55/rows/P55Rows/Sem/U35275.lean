import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35275

/-!
# (5,5) certificate: unit U35275, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35275: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35275

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good280788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280788 gram280788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280788_0_0 n280788_0_1 rfl rfl) n280788_0_2 rfl rfl) n280788_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280788_1_0 n280788_1_1 rfl rfl) n280788_1_2 rfl rfl) n280788_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280788_2_0 n280788_2_1 rfl rfl) n280788_2_2 rfl rfl) n280788_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280788_3_0 n280788_3_1 rfl rfl) n280788_3_2 rfl rfl) n280788_3_3 rfl (by rw [mus16_len]))

theorem good280786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280786 gram280786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280786_0_0 n280786_0_1 rfl rfl) n280786_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280786_1_0 n280786_1_1 rfl rfl) n280786_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280786_2_0 n280786_2_1 rfl rfl) n280786_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280786_3_0 n280786_3_1 rfl rfl) n280786_3_2 rfl (by rw [mus12_len]))

theorem good280784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280784 gram280784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280784_0_0 n280784_0_1 rfl rfl) n280784_0_2 rfl rfl) n280784_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280784_1_0 n280784_1_1 rfl rfl) n280784_1_2 rfl rfl) n280784_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280784_2_0 n280784_2_1 rfl rfl) n280784_2_2 rfl rfl) n280784_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280784_3_0 n280784_3_1 rfl rfl) n280784_3_2 rfl rfl) n280784_3_3 rfl (by rw [mus16_len]))

theorem good921020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921020 gram921020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_0_0 n921020_0_1 rfl rfl) n921020_0_2 rfl rfl) n921020_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_1_0 n921020_1_1 rfl rfl) n921020_1_2 rfl rfl) n921020_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_2_0 n921020_2_1 rfl rfl) n921020_2_2 rfl rfl) n921020_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_3_0 n921020_3_1 rfl rfl) n921020_3_2 rfl rfl) n921020_3_3 rfl (by rw [mus16_len]))

theorem good280794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280794 gram280794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280794_0_0 n280794_0_1 rfl rfl) n280794_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280794_1_0 n280794_1_1 rfl rfl) n280794_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280794_2_0 n280794_2_1 rfl rfl) n280794_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280794_3_0 n280794_3_1 rfl rfl) n280794_3_2 rfl (by rw [mus14_len]))

theorem good280792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280792 gram280792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280792_0_0 n280792_0_1 rfl rfl) n280792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280792_1_0 n280792_1_1 rfl rfl) n280792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280792_2_0 n280792_2_1 rfl rfl) n280792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280792_3_0 n280792_3_1 rfl rfl) n280792_3_2 rfl (by rw [mus12_len]))

theorem good280790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280790 gram280790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280790_0_0 n280790_0_1 rfl rfl) n280790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280790_1_0 n280790_1_1 rfl rfl) n280790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280790_2_0 n280790_2_1 rfl rfl) n280790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280790_3_0 n280790_3_1 rfl rfl) n280790_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good280788 H) (allFloors_cons (good280786 H) (allFloors_cons (good280784 H) (allFloors_cons (good921020 H) (allFloors_cons (good280794 H) (allFloors_cons (good280792 H) (allFloors_cons (good280790 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U35275
