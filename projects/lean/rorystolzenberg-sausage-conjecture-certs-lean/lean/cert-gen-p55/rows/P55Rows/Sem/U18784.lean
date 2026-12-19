import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18784

/-!
# (5,5) certificate: unit U18784, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18784: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18784

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923028 gram923028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923028_0_0 n923028_0_1 rfl rfl) n923028_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923028_1_0 n923028_1_1 rfl rfl) n923028_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923028_2_0 n923028_2_1 rfl rfl) n923028_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923028_3_0 n923028_3_1 rfl rfl) n923028_3_2 rfl (by rw [mus10_len]))

theorem good923018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923018 gram923018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923018_0_0 n923018_0_1 rfl rfl) n923018_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923018_1_0 n923018_1_1 rfl rfl) n923018_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923018_2_0 n923018_2_1 rfl rfl) n923018_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923018_3_0 n923018_3_1 rfl rfl) n923018_3_2 rfl (by rw [mus10_len]))

theorem good923020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923020 gram923020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923020_0_0 n923020_0_1 rfl rfl) n923020_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923020_1_0 n923020_1_1 rfl rfl) n923020_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923020_2_0 n923020_2_1 rfl rfl) n923020_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923020_3_0 n923020_3_1 rfl rfl) n923020_3_2 rfl (by rw [mus10_len]))

theorem good923022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923022 gram923022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923022_0_0 n923022_0_1 rfl rfl) n923022_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923022_1_0 n923022_1_1 rfl rfl) n923022_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923022_2_0 n923022_2_1 rfl rfl) n923022_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923022_3_0 n923022_3_1 rfl rfl) n923022_3_2 rfl (by rw [mus10_len]))

theorem good923024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923024 gram923024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923024_0_0 n923024_0_1 rfl rfl) n923024_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923024_1_0 n923024_1_1 rfl rfl) n923024_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923024_2_0 n923024_2_1 rfl rfl) n923024_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923024_3_0 n923024_3_1 rfl rfl) n923024_3_2 rfl (by rw [mus12_len]))

theorem good566640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv566640 gram566640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566640_0_0 n566640_0_1 rfl rfl) n566640_0_2 rfl rfl) n566640_0_3 rfl rfl) n566640_0_4 rfl rfl) n566640_0_5 rfl rfl) n566640_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566640_1_0 n566640_1_1 rfl rfl) n566640_1_2 rfl rfl) n566640_1_3 rfl rfl) n566640_1_4 rfl rfl) n566640_1_5 rfl rfl) n566640_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566640_2_0 n566640_2_1 rfl rfl) n566640_2_2 rfl rfl) n566640_2_3 rfl rfl) n566640_2_4 rfl rfl) n566640_2_5 rfl rfl) n566640_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566640_3_0 n566640_3_1 rfl rfl) n566640_3_2 rfl rfl) n566640_3_3 rfl rfl) n566640_3_4 rfl rfl) n566640_3_5 rfl rfl) n566640_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923028 H) (allFloors_cons (good923018 H) (allFloors_cons (good923020 H) (allFloors_cons (good923022 H) (allFloors_cons (good923024 H) (allFloors_cons (good566640 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U18784
