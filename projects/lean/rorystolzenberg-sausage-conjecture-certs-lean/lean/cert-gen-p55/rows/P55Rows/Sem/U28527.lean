import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28527

/-!
# (5,5) certificate: unit U28527, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28527: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28527

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923204 gram923204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923204_0_0 n923204_0_1 rfl rfl) n923204_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923204_1_0 n923204_1_1 rfl rfl) n923204_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923204_2_0 n923204_2_1 rfl rfl) n923204_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923204_3_0 n923204_3_1 rfl rfl) n923204_3_2 rfl (by rw [mus12_len]))

theorem good395598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv395598 gram395598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n395598_0_0 n395598_0_1 rfl rfl) n395598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395598_1_0 n395598_1_1 rfl rfl) n395598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395598_2_0 n395598_2_1 rfl rfl) n395598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395598_3_0 n395598_3_1 rfl rfl) n395598_3_2 rfl (by rw [mus12_len]))

theorem good923208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923208 gram923208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923208_0_0 n923208_0_1 rfl rfl) n923208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923208_1_0 n923208_1_1 rfl rfl) n923208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923208_2_0 n923208_2_1 rfl rfl) n923208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923208_3_0 n923208_3_1 rfl rfl) n923208_3_2 rfl (by rw [mus12_len]))

theorem good395624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv395624 gram395624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n395624_0_0 n395624_0_1 rfl rfl) n395624_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395624_1_0 n395624_1_1 rfl rfl) n395624_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395624_2_0 n395624_2_1 rfl rfl) n395624_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395624_3_0 n395624_3_1 rfl rfl) n395624_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923204 H) (allFloors_cons (good395598 H) (allFloors_cons (good923208 H) (allFloors_cons (good395624 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U28527
