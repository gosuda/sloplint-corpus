import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29717

/-!
# (5,5) certificate: unit U29717, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29717: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29717

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good373088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv373088 gram373088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373088_0_0 n373088_0_1 rfl rfl) n373088_0_2 rfl rfl) n373088_0_3 rfl rfl) n373088_0_4 rfl rfl) n373088_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373088_1_0 n373088_1_1 rfl rfl) n373088_1_2 rfl rfl) n373088_1_3 rfl rfl) n373088_1_4 rfl rfl) n373088_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373088_2_0 n373088_2_1 rfl rfl) n373088_2_2 rfl rfl) n373088_2_3 rfl rfl) n373088_2_4 rfl rfl) n373088_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373088_3_0 n373088_3_1 rfl rfl) n373088_3_2 rfl rfl) n373088_3_3 rfl rfl) n373088_3_4 rfl rfl) n373088_3_5 rfl (by rw [mus28_len]))

theorem good373092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv373092 gram373092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n373092_0_0 n373092_0_1 rfl rfl) n373092_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373092_1_0 n373092_1_1 rfl rfl) n373092_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373092_2_0 n373092_2_1 rfl rfl) n373092_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373092_3_0 n373092_3_1 rfl rfl) n373092_3_2 rfl (by rw [mus12_len]))

theorem good373094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv373094 gram373094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n373094_0_0 n373094_0_1 rfl rfl) n373094_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373094_1_0 n373094_1_1 rfl rfl) n373094_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373094_2_0 n373094_2_1 rfl rfl) n373094_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373094_3_0 n373094_3_1 rfl rfl) n373094_3_2 rfl (by rw [mus12_len]))

theorem good924874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924874 gram924874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924874_0_0 n924874_0_1 rfl rfl) n924874_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924874_1_0 n924874_1_1 rfl rfl) n924874_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924874_2_0 n924874_2_1 rfl rfl) n924874_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924874_3_0 n924874_3_1 rfl rfl) n924874_3_2 rfl (by rw [mus10_len]))

theorem good373104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv373104 gram373104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n373104_0_0 n373104_0_1 rfl rfl) n373104_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373104_1_0 n373104_1_1 rfl rfl) n373104_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373104_2_0 n373104_2_1 rfl rfl) n373104_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373104_3_0 n373104_3_1 rfl rfl) n373104_3_2 rfl (by rw [mus12_len]))

theorem good924872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924872 gram924872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924872_0_0 n924872_0_1 rfl rfl) n924872_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924872_1_0 n924872_1_1 rfl rfl) n924872_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924872_2_0 n924872_2_1 rfl rfl) n924872_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924872_3_0 n924872_3_1 rfl rfl) n924872_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good373088 H) (allFloors_cons (good373092 H) (allFloors_cons (good373094 H) (allFloors_cons (good924874 H) (allFloors_cons (good373104 H) (allFloors_cons (good924872 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29717
